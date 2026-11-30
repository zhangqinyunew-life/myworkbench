@echo off
chcp 65001 >nul
cd /d "%~dp0"
git add  一键同步到GitHub.bat
git commit -m "auto update: %date% %time%"
git push origin main
echo.
echo 同步完成！等待约 30 秒后刷新 Google Sites 即可看到最新版。
pause
