# LitePan 本地部署笔记（非上游仓库）

本仓库**不是** LitePan 源码仓库，只记录本地部署与使用。

## 上游

- 源码：https://github.com/Ponphil/LitePan
- 许可证：见上游仓库 LICENSE

## 本地结构

```
LitePan/
├── LitePan-main/   # 上游代码副本（本仓库只保留可读配置与说明）
├── strm/           # STRM 输出
├── 使用说明.md
└── 启动LitePan.bat
```

## 本仓库不包含

- `data/secret.key`（本地密钥）
- `quota/`、`baidu/` 下的网盘会话 cookie 与导出脚本
- `data/litepan.db` 及其 WAL（本地数据库）
- 上游的 `internal/api/web/` 构建产物、图片资源
- 下载的模型与媒体文件

## 说明

LitePan 是第三方开源项目。请直接使用上游仓库；本仓库仅用于个人部署记录，不发布 LitePan 源码，也不声称任何原创。

## 许可证

本仓库的部署笔记采用 MIT License；LitePan 本身遵循其上游许可证。
