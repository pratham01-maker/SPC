@echo off
gcc Experiment_01.c -o Experiment_01
if errorlevel 1 exit /b 1
Experiment_01.exe
