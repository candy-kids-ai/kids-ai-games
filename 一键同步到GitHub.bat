@echo off
chcp 65001 >nul
cd /d "D:\SecondBrain\antigravity\儿童AI创意工作室\公网发布包"
echo 正在同步最新游戏到 GitHub (candy-kids-ai/kids-ai-games)...
echo 如果弹出 GitHub 官方登录窗口，请用 candy-kids-ai 账号点一次授权即可！
echo.
git push -u origin main
echo.
if %errorlevel%==0 (
  echo ✅ 上传成功！等 30 秒刷新 https://candy-kids-ai.github.io/kids-ai-games/ 即可玩到最新版！
) else (
  echo ⚠️ 推送未完成，请截图发给 Antigravity 帮你处理。
)
pause
