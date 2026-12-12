cd /D "%~dp0"
call %CD%\venv\scripts\activate.bat
python setup.py sdist bdist_wheel
twine upload dist\* --skip-existing
pause