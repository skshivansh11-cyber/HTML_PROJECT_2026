            @echo off
REM Switch to the directory where this script is located
cd /d "%~dp0"

REM Start SRM Full Stack (Frontend + Backend) and bypass execution policies
powershell -NoProfile -ExecutionPolicy Bypass -File "start-all.ps1"
pause
