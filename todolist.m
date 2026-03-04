# To-Do List for B�ti-�co.Sarl Website

## Project Overview
- **Company Name:** B�ti-�co.Sarl
- **Directory:** b_ti_co_sarl
- **Address/Contact:** 
  - B�ti-�co. Sarl, fond�e en 2017, est votre partenaire de confiance dans le b�timent. Sp�cialis�s en conception, r�novation et gestion de chantiers, nous allions expertise et durabilit�. Notre �quipe passionn�e transforme vos projets en r�alisations unique.
  - 
  - Page � Produit/service � Am�lioration de l�habitat � D�coration d�int�rieur
  - 
  - Village_Ndog-passi 2_Carrefour Chefferie, Douala, Cameroon
  - 
  - +237 6 94 42 93 27
  - 
  - batieco2017@gmail.com
- **Description:** 
- **Social Media:** https://www.facebook.com/profile.php?id=61566871606009
- **Logo Asset:** _To be sourced/created_

## Setup Instructions

### 1. Initialization
- [ ] Initialize a new project in this directory (b_ti_co_sarl\) using the base model structure.
  ```bash
  cp -r ../model/* .
  npm install
  ```

### 2. Configuration
- [ ] Update package.json:
  - Name: b-ti-co-sarl  - Version: 0.1.0- [ ] Update index.html:
  - Title: B�ti-�co.Sarl  - Meta description: ...
### 3. Branding & Content
- [ ] **Logo:** 
  - Source: Create a placeholder logo  - Action: Copy to src/assets/logo.png (or svg).
  - Update src/components/layout/Navbar.jsx to use this logo.
- [ ] **Colors:**
  - Inspect the logo colors.
  - Update tailwind.config.js 

theme.extend.colors.primary to match the brand.
- [ ] **Contact Info:**
  - File: src/components/layout/Footer.jsx & src/pages/public/Contact.jsx
  - Update Address, Phone, Email from the "Project Overview" section above.

### 4. Content Integration
- [ ] **Home Page (src/pages/public/Home.jsx):
  - Replace the hero title with "B�ti-�co.Sarl".
  - Update the subtitle with: "".
  - Update "Featured Products" if specific images/products are provided (currently using mock data).
- [ ] **About Page (src/pages/public/About.jsx):
  - Customize the story and mission statement to reflect: "".

### 5. Deployment
- [ ] Build the application: npm run build
- [ ] Deploy to hosting service (Firebase, Vercel, etc.).
