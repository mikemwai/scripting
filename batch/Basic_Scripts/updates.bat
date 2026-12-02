@echo off
title Automated Package Update Script

echo ====== Updating packages ======
winget upgrade --all
pause
