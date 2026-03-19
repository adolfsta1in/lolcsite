#!/bin/bash
# Script to download all media assets from lolcmoliya.tj
# Run this script from the project-archive/media/ directory

BASE_URL="https://lolcmoliya.tj/wp-content/uploads"

mkdir -p images icons documents logos backgrounds screenshots

# Logos
curl -o logos/cropped-logo.png "$BASE_URL/2021/09/cropped-logo-.png"
curl -o logos/logo-full.webp "$BASE_URL/2025/10/Logo-.webp"
curl -o logos/logo-small.webp "$BASE_URL/2025/10/логo.webp"
curl -o logos/logo-co.webp "$BASE_URL/2025/01/logo-co-e1737658086909.webp"

# Photos
curl -o images/header-banner.webp "$BASE_URL/2026/02/photo_5231379048703924506_y.webp"
curl -o images/khujand-branch.webp "$BASE_URL/2025/09/photo_5332652337430397114_y-e1757477828160.webp"
curl -o images/deposit-remittence.webp "$BASE_URL/2025/09/Безымянный-3-1.webp"
curl -o images/consumer-day.webp "$BASE_URL/2025/04/485016662_18300125359209657_201066235633557998_n.webp"
curl -o images/navruz1.webp "$BASE_URL/2025/03/post-navruz1.webp"
curl -o images/navruz2.webp "$BASE_URL/2025/03/post-navruz2.webp"
curl -o images/navruz3.webp "$BASE_URL/2025/03/post-navruz3.webp"
curl -o images/navruz5.webp "$BASE_URL/2025/03/post-navruz5.webp"
curl -o images/moliya-pay.webp "$BASE_URL/2025/04/IMG_4368.webp"
curl -o images/lolc-app.webp "$BASE_URL/2025/01/Group-29.webp"
curl -o images/blue-card.webp "$BASE_URL/2024/05/СИННАЯ_1.webp"
curl -o images/blue-card-named.webp "$BASE_URL/2024/05/СИННАЯ-КАРТА_1.webp"
curl -o images/red-card.png "$BASE_URL/2024/05/КРАСНАЯ-КАРТА.png"
curl -o images/person.png "$BASE_URL/2024/10/person.png"
curl -o images/membership-cert.jpg "$BASE_URL/2024/05/tasdi-noma-dar-borai-uzvijat.jpg"
curl -o images/building.jpg "$BASE_URL/2024/06/2120x1414_0xac120003_15645115931581931318-2048x1366-1-e1717603321670.jpg"
curl -o images/team.jpg "$BASE_URL/2024/05/team_11.jpg"
curl -o images/about.png "$BASE_URL/2024/05/st_about_image.png"

# Icons / SVGs
curl -o icons/qr-code.svg "$BASE_URL/2024/05/onelinkto_gjw5bk.svg"
curl -o icons/qr-code-white.webp "$BASE_URL/2024/06/qr-code-white-png.webp"
curl -o icons/mt.svg "$BASE_URL/2024/10/mt.svg"
curl -o icons/mt-on.svg "$BASE_URL/2024/10/mt-on.svg"
curl -o icons/mt-one.svg "$BASE_URL/2024/10/mt-one.svg"
curl -o icons/google-play.svg "$BASE_URL/2024/06/Goole-play.svg"
curl -o icons/appstore.svg "$BASE_URL/2024/06/Appstore.svg"
curl -o icons/frame-1.svg "$BASE_URL/2024/06/Frame-1.svg"
curl -o icons/frame-2.svg "$BASE_URL/2024/06/Frame-2.svg"
curl -o icons/usd.jpg "$BASE_URL/2024/06/USD_icon.jpg"
curl -o icons/eur.jpg "$BASE_URL/2024/06/EUR_icon.jpg"
curl -o icons/rub.jpg "$BASE_URL/2024/06/RUB_icon.jpg"
curl -o icons/cny.jpg "$BASE_URL/2024/06/CNY_icon.jpg"
curl -o icons/gem.svg "$BASE_URL/2024/05/gem.svg"
curl -o icons/circle.svg "$BASE_URL/2024/05/circle1.svg"
curl -o icons/girl.svg "$BASE_URL/2024/05/Girl.svg"

# PDF Documents
curl -o documents/audit-report-1.pdf "$BASE_URL/2025/06/документы0002_compressed.pdf"
curl -o documents/audit-report-2.pdf "$BASE_URL/2025/06/документы0001_compressed.pdf"
curl -o documents/audit-report-3.pdf "$BASE_URL/2025/06/документы_compressed.pdf"
curl -o documents/tariffs-1.pdf "$BASE_URL/2025/04/File0001.pdf"
curl -o documents/tariffs-2.pdf "$BASE_URL/2025/04/File.pdf"

# Backgrounds
curl -o backgrounds/bg-popup.png "$BASE_URL/2024/05/Bg-popUp.png"
curl -o backgrounds/background-2.svg "$BASE_URL/2024/05/Background-2.svg"
curl -o backgrounds/background-3.svg "$BASE_URL/2024/05/Background-3.svg"
curl -o backgrounds/background-4.svg "$BASE_URL/2024/05/Background4.svg"
curl -o backgrounds/services-shape.png "$BASE_URL/2024/05/st_services_shape.png"
curl -o backgrounds/about-bg.png "$BASE_URL/2024/05/st_about_accrodian_bg.png"

echo "Download complete!"
