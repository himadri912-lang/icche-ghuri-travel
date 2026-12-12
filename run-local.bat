@echo off
cd /d "%~dp0"
echo Starting Icche Ghuri website at http://localhost:5500
python -m http.server 5500
pause
