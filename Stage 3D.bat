@echo off
rem Desktop launcher: starts the 3D stage from the stage-3d folder next to this file.
if not exist "%~dp0stage-3d\open-stage.bat" (
  echo Cannot find the stage-3d folder next to this file.
  pause
  exit /b
)
call "%~dp0stage-3d\open-stage.bat"
