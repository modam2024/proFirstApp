@echo off
cd /d "%~dp0"
echo Getting dependencies...
call flutter pub get
echo.
echo Running on Chrome (web)...
call flutter run -d chrome --web-renderer html
pause
