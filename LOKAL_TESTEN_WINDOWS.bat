@echo off
cd /d "%~dp0"
echo Starte lokalen Testserver...
python -m http.server 8000
pause
