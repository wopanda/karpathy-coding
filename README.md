# Karpathy 编程原则 — 小龙虾版

基于 [Andrej Karpathy 的 AI 编程观察](https://x.com/karpathy/status/2015883857489522876)，四条原则让 AI 写代码时：**先思考、保持极简、精准修改、目标驱动**。

## 准备什么

- OpenClaw 已安装
- `~/.openclaw/skills/` 目录存在

## 你会得到什么

AI 在写代码或改代码之前，自动展示检查清单并按四条原则执行：

1. **先思考** — 需求不清晰时，AI 会停下来问
2. **极简至上** — 只写完成任务的最低限度代码
3. **精准修改** — 只改你要求的，不顺手优化无关代码
4. **目标驱动** — 用测试验证，不凭感觉修 bug

## 第一次怎么开始

在任意对话中输入：

```
用编程原则
```

AI 触发后，即可在后续任何写代码场景里自动执行检查清单。

## 安装方式

```bash
# 方式一：直接链接到 skills 目录（已有目录时）
ln -s /path/to/karpathy-coding ~/.openclaw/skills/karpathy-coding

# 方式二：clone 后安装
git clone <repo-url> ~/karpathy-coding
ln -s ~/karpathy-coding ~/.openclaw/skills/karpathy-coding
```

## 触发词

- "用编程原则"
- "克拉aude法则"
- "代码太复杂了"
- "Karpathy"

## 来源

- Karpathy 原文：[https://x.com/karpathy/status/2015883857489522876](https://x.com/karpathy/status/2015883857489522876)
- 原始项目：[forrestchang/andrej-karpathy-skills](https://github.com/forrestchang/andrej-karpathy-skills)（99.6k ⭐）

## License

MIT
