@echo off
cd /d "%~dp0"
tor.exe -f torrc
echo.
echo Exit code: %errorlevel%
pause