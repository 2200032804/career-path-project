@echo off
echo ========================================
echo Portfolio Deployment Script
echo ========================================
echo.

REM Navigate to portfolio directory
cd /d "d:\portofolio dubai"

REM Initialize Git repository
echo Initializing Git repository...
git init

REM Configure Git user (update with your details)
echo Configuring Git user...
git config user.name "A Venkata Bhanu Teja"
git config user.email "tejaabhanu55@gmail.com"

REM Add all files
echo Adding files...
git add .

REM Commit changes
echo Committing changes...
git commit -m "Initial commit: Portfolio with custom cursor animation"

REM Add remote repository
echo Adding remote repository...
git remote add origin https://github.com/2200032804/career-path-project.git

REM Set branch to main
echo Setting branch to main...
git branch -M main

REM Push to GitHub
echo Pushing to GitHub...
git push -u origin main --force

echo.
echo ========================================
echo Deployment Complete!
echo ========================================
echo.
echo Your portfolio has been deployed to:
echo https://github.com/2200032804/career-path-project
echo.
echo To enable GitHub Pages:
echo 1. Go to repository Settings
echo 2. Click on Pages
echo 3. Select 'main' branch as source
echo 4. Your site will be live at:
echo    https://2200032804.github.io/career-path-project/
echo.
pause
