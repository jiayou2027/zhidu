# 赣州知渡智服官网 · 一键部署到 GitHub 脚本
# 用法（在本目录下）：
#   .\deploy.ps1 https://github.com/<你的用户名>/<仓库名>.git
param(
  [Parameter(Mandatory=$true)][string]$RepoUrl
)
$ErrorActionPreference = "Stop"

Write-Host "==> 初始化 Git 仓库（如尚未初始化）" -ForegroundColor Cyan
if (-not (Test-Path ".git")) { git init | Out-Null }

Write-Host "==> 提交所有文件" -ForegroundColor Cyan
git add -A
git commit -m "init: 赣州知渡智服官网" --allow-empty | Out-Null

Write-Host "==> 设置主分支为 main 并关联远程仓库" -ForegroundColor Cyan
git branch -M main
git remote remove origin 2>$null
git remote add origin $RepoUrl

Write-Host "==> 推送到 GitHub" -ForegroundColor Cyan
git push -u origin main

Write-Host ""
Write-Host "完成！接下来：GitHub 仓库 -> Settings -> Pages -> Branch: main / 根目录(/) -> Save" -ForegroundColor Green
Write-Host "约 1 分钟后访问 https://<用户名>.github.io/<仓库名>/ 即可。" -ForegroundColor Green