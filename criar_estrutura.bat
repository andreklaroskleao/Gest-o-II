@echo off
chcp 65001 >nul
setlocal

echo Criando estrutura do projeto...

if not exist "assets" mkdir "assets"
if not exist "assets\css" mkdir "assets\css"
if not exist "assets\js" mkdir "assets\js"
if not exist "assets\js\services" mkdir "assets\js\services"
if not exist "assets\js\modules" mkdir "assets\js\modules"
if not exist "assets\icons" mkdir "assets\icons"

type nul > "index.html"
type nul > "manifest.webmanifest"
type nul > "service-worker.js"
type nul > "firestore.rules"

type nul > "assets\css\style.css"
type nul > "assets\css\theme-additions.css"

type nul > "assets\js\app.js"

type nul > "assets\js\services\firebase-config.js"
type nul > "assets\js\services\auth.js"
type nul > "assets\js\services\db.js"
type nul > "assets\js\services\utils.js"

type nul > "assets\js\modules\ui.js"
type nul > "assets\js\modules\theme.js"
type nul > "assets\js\modules\sales.js"
type nul > "assets\js\modules\deliveries.js"
type nul > "assets\js\modules\products.js"
type nul > "assets\js\modules\users.js"
type nul > "assets\js\modules\reports.js"
type nul > "assets\js\modules\dashboard.js"
type nul > "assets\js\modules\settings.js"
type nul > "assets\js\modules\inventory.js"
type nul > "assets\js\modules\audit.js"
type nul > "assets\js\modules\clients.js"
type nul > "assets\js\modules\clients-tab.js"
type nul > "assets\js\modules\export.js"
type nul > "assets\js\modules\pwa.js"
type nul > "assets\js\modules\print.js"
type nul > "assets\js\modules\backup.js"
type nul > "assets\js\modules\excel.js"
type nul > "assets\js\modules\suppliers.js"
type nul > "assets\js\modules\receivables-alerts.js"
type nul > "assets\js\modules\payables.js"
type nul > "assets\js\modules\purchases.js"
type nul > "assets\js\modules\cashier.js"
type nul > "assets\js\modules\accounts.js"

type nul > "assets\icons\icon-192.png"
type nul > "assets\icons\icon-512.png"

echo.
echo Estrutura criada com sucesso.
echo.
pause