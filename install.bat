@echo off
setlocal
title FTB OceanBlock 2 v1.23.2 (Path Traced + Distant Horizons + AI Bots) - 1-Click Installer
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0install.ps1" %*
if errorlevel 1 (
    echo.
    echo Installer exited with error %ERRORLEVEL%.
    pause
)
endlocal
