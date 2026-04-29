@echo off
chcp 65001 >nul
echo Dang copy avatar va background...

set "src=C:\Users\nhat0\.gemini\antigravity\brain\21321e57-59ee-4c44-ade9-26fc15859da1"
set "dst=%~dp0"

for %%F in ("%src%\*.jpg") do (
    if %%~zF==22253 copy /y "%%F" "%dst%avatar.jpg" >nul
    if %%~zF==85948 copy /y "%%F" "%dst%background.jpg" >nul
)

echo.
echo Da copy va doi ten xong avatar va background!
echo Ban co the f5 lai trang web nhe!
echo.
pause
