# 数据统计 Web 应用

个人实践项目：集成式统计工具网站，覆盖随机/分布数据生成、数据分析、可视化，以及 AI 辅助数据生成等模块。

> 仓库名暂为历史名 `c`。求职展示请以本 README 为准；有空可在 GitHub 仓库 Settings 中将仓库重命名为 `data-statistics-web`。

## 功能

- 多种概率分布数据生成与说明
- 数据导入 / 输入与统计分析
- Chart.js 可视化（折线、柱状、散点等）
- AI 数据生成相关模块（见 `src/services/AIService.ts`）

## 技术栈

- React 18 · TypeScript · Vite
- Chart.js / react-chartjs-2
- 可选：DashScope 等 API（见仓库内排查文档）

## 本地运行

```bash
npm install
npm run dev
```

也可参考仓库内的 `preview-project.bat` / `build-project.bat`。

## 文档

- `PROJECT_LEARNING_SUMMARY.md`：学习与实现总结
- `DASHSCOPE_API_TROUBLESHOOTING.md`：API 相关排查笔记（若含密钥请勿提交真实 Key）

## 作者

范瑞 · 香港中文大学（深圳）· 人工智能学院  
GitHub：https://github.com/fanrui1103
