@echo off
gcc Experiment_02.c -o Experiment_02
if errorlevel 1 exit /b 1
Experiment_02.exe
