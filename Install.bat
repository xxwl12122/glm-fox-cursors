@echo off
setlocal
chcp 65001 >nul
title GLM Fox Cursors - Installer
set "SCRIPT_DIR=%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%SCRIPT_DIR%Install_GLM_Cursors.ps1"
echo.
pause
