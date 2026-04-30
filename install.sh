#!/bin/bash
# Karpathy Coding Skill — Install Script
# 用法: bash install.sh

set -e

TARGET_DIR="${HOME}/.openclaw/skills/karpathy-coding"
SOURCE_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "📦 安装 karpathy-coding skill..."

if [ -d "$TARGET_DIR" ]; then
    echo "⚠️  目标目录已存在: $TARGET_DIR"
    read -p "是否覆盖？(y/N) " confirm
    if [ "$confirm" != "y" ]; then
        echo "取消安装。"
        exit 1
    fi
    rm -rf "$TARGET_DIR"
fi

mkdir -p "$(dirname "$TARGET_DIR")"
ln -s "$SOURCE_DIR" "$TARGET_DIR"

echo "✅ 安装完成: $TARGET_DIR"
echo ""
echo "触发方式：在对话中说「用编程原则」或「代码太复杂了」"
