@echo off
cd /d "%~dp0"
start "" "http://localhost:7781"
node server.js
pause
