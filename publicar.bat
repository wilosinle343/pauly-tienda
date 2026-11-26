@echo off
cd /d "%~dp0"
copy /Y "C:\Users\lupir\Downloads\Pauly Netlify\index.html" "index.html" >nul
git add index.html
git commit -m "Actualizar catalogo Pauly"
git push origin main
echo.
echo Listo. GitHub Pages se actualizara en 1-2 minutos.
pause