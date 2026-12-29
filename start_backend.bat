@echo off
title CivicGuide AI - Flask Backend
echo =======================================================
echo  Starting CivicGuide AI Flask Backend on port 5000...
echo =======================================================
cd /d "%~dp0"
py -3.14 backend\run.py || python backend\run.py
pause
