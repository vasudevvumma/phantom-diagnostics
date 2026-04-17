@echo off
title Phantom Diagnostics
color 0A

echo.
echo  ╔══════════════════════════════════════╗
echo  ║       PHANTOM DIAGNOSTICS            ║
echo  ║         Fleet Dashboard              ║
echo  ╚══════════════════════════════════════╝
echo.

echo  Opening dashboard in browser...
start "" "%~dp0dashboard\phantom-diagnostics.html"

echo.
echo  Dashboard opened. This window can be closed.
echo.
pause
exit /b 0
