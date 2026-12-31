@echo off
echo Installing Claude Boost templates...
if not exist "%USERPROFILE%\.claude" mkdir "%USERPROFILE%\.claude"
copy /Y CLAUDE.md "%USERPROFILE%\.claude\CLAUDE.md"
echo Done! Global CLAUDE.md has been configured.
pause
