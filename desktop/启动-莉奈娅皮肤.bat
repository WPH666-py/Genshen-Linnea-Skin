@echo off
rem 莉奈娅（Linnea）动态皮肤启动器
rem 右键本文件 -> 发送到 -> 桌面快捷方式 可一键悬浮
start "" powershell.exe -NoProfile -STA -ExecutionPolicy Bypass -WindowStyle Hidden -File "%~dp0莉奈娅皮肤.ps1"
exit /b 0
