# 赣州知渡智服 · 官网

扎根赣南的产业数智化服务商，聚焦 **自动化 · 数字化 · 智能化 · 工业AI**。

> 公司（工作室）正在筹备注册，本页面为介绍用静态站点，最终信息以工商注册为准。

## 目录结构

```
.
├── index.html      # 首页
├── favicon.svg     # 站点图标
├── css/
│   └── style.css   # 样式
└── js/
    └── main.js     # 交互脚本
```

纯静态站点，无构建依赖，双击 `index.html` 即可本地预览。

## 部署到 GitHub Pages

### 方式一：通过 GitHub 网页上传（最简单）

1. 登录 GitHub，点击右上角 **+** → **New repository**。
2. Repository name 填例如 `ganzhou-zhidu-website`，选择 **Public**，点 **Create repository**。
3. 进入仓库，点 **uploading an existing file**，把本项目里的 `index.html`、`favicon.svg`、`css/`、`js/` 全部拖进去，点 **Commit changes**。
4. 打开 **Settings → Pages**，在 *Build and deployment* 下：
   - Source 选 **Deploy from a branch**；
   - Branch 选 **main**，文件夹选 **/ (root)**，点 **Save**。
5. 约 1 分钟后访问 `https://<你的用户名>.github.io/ganzhou-zhidu-website/` 即可看到网站。

### 方式二：用命令行推送

```bash
# 在项目目录下
git init
git add .
git commit -m "init: 赣州知渡智服官网"
git branch -M main
git remote add origin https://github.com/<你的用户名>/<仓库名>.git
git push -u origin main
```

然后在 GitHub 仓库的 **Settings → Pages** 中启用 Pages（分支 `main`、根目录 `/`）。

## 上线前需要做的事

1. 打开 `index.html`，把「联系我们」板块里的微信 / 电话 / 邮箱占位文字替换为真实信息。
2. 如需更换 Logo 或配色，可修改 `index.html` 中的 SVG 与 `css/style.css` 顶部的 CSS 变量。
3. 如已注册公司，更新页脚版权信息与「筹备中」相关说明。

## 内容依据

页面中的产业与政策数据整理自赣州市公开文件：
- 《赣州市国民经济和社会发展第十五个五年规划纲要》（赣市府发〔2026〕6号）
- 《赣州市生产性服务业培育壮大行动计划（2026—2028年）》
- 《2026年赣州市政府工作报告》