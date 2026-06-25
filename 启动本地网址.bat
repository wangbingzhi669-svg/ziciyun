@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 正在启动“淄瓷韵”本地网址...
echo.
echo 打开地址：http://127.0.0.1:8066/
echo.
python -m http.server 8066 --bind 127.0.0.1
pause
