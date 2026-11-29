@echo off
chcp 65001 > nul
set PYTHONIOENCODING=utf-8
"D:\JobPilot\venv\Scripts\python.exe" -u "D:\JobPilot\job_alert.py" >> "D:\JobPilot\job_alert_log.txt" 2>&1
exit
