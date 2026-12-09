@echo off
cd /d "%~dp0.."
echo Opening http://127.0.0.1:8912/united/index.html?auto=1
start "" http://127.0.0.1:8912/united/index.html?auto=1
python -m http.server 8912
pause
