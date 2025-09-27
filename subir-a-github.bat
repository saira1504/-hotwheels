@echo off
echo ========================================
echo    SUBIENDO PROYECTO A GITHUB
echo ========================================
echo.

REM Verificar si git está instalado
git --version >nul 2>&1
if errorlevel 1 (
    echo ERROR: Git no está instalado en tu computadora.
    echo Por favor instala Git desde: https://git-scm.com/download/win
    echo Luego ejecuta este archivo nuevamente.
    pause
    exit /b 1
)

echo Git está instalado correctamente.
echo.

REM Inicializar repositorio git
echo Inicializando repositorio git...
git init

REM Agregar todos los archivos
echo Agregando archivos al repositorio...
git add .

REM Hacer el primer commit
echo Creando primer commit...
git commit -m "Primera versión del proyecto Feliz 30 de Septiembre"

echo.
echo ========================================
echo    INSTRUCCIONES IMPORTANTES:
echo ========================================
echo.
echo 1. Ve a GitHub.com y crea un nuevo repositorio
echo 2. Copia la URL del repositorio (algo como: https://github.com/tu-usuario/feliz-30-septiembre.git)
echo 3. Ejecuta estos comandos en la terminal:
echo.
echo    git remote add origin [URL-DE-TU-REPOSITORIO]
echo    git branch -M main
echo    git push -u origin main
echo.
echo 4. Luego ve a Settings > Pages en tu repositorio de GitHub
echo 5. Selecciona "Deploy from a branch" y elige "main"
echo 6. Tu sitio estará disponible en: https://tu-usuario.github.io/feliz-30-septiembre/
echo.
pause
