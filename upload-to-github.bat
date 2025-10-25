@echo off
echo Setting up Git repository and uploading to GitHub...
echo.

REM Initialize git repository
git init
echo ✓ Git repository initialized

REM Add all files
git add .
echo ✓ Files added to staging

REM Create initial commit
git commit -m "Initial commit: Add modern website with HTML and CSS"
echo ✓ Initial commit created

echo.
echo Next steps:
echo 1. Go to https://github.com/new
echo 2. Create a new repository named "automate-uf-website"
echo 3. Copy the repository URL
echo 4. Run these commands:
echo    git remote add origin YOUR_REPOSITORY_URL
echo    git branch -M main
echo    git push -u origin main
echo.
echo Press any key to continue...
pause > nul
