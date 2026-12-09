@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo SPC 관리도 서버 실행 중: http://localhost:8081
start "" http://localhost:8081/
python -m http.server 8081
