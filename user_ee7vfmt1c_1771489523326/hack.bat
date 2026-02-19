@echo on
title ASCII Rickroll
color 0a

setlocal enabledelayedexpansion

:: Frames for a simple dancing animation
set f1= \(•_•)
set f2= \( •_•)>⌐■-■
set f3= \(⌐■_■)

:loop
cls
echo You just got ASCII-Rickrolled!
echo.
echo !f1!
ping -n 2 localhost >nul

cls
echo You just got ASCII-Rickrolled!
echo.
echo !f2!
ping -n 2 localhost >nul

cls
echo You just got ASCII-Rickrolled!
echo.
echo !f3!
ping -n 2 localhost >nul

goto loop
