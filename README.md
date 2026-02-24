# 🔐 Login Screen - Scrap App

<p align="center">
  <img src="assets/images/LOGO.png" width="300"/>
</p>

A clean and simple **Flutter Login Screen UI**.

---

## 📌 About

This screen allows users to login into the application using:

- 📧 Email  
- 🔑 Password  

It includes basic validation and navigation to other screens.

---

## 📸 Preview

<p align="center">
  <img src="assets/images/login.png" width="250"/>
  <img src="assets/images/home.png" width="250"/>
  <img src="assets/images/signup.png" width="250"/>
</p>

---

## 🛠️ Features

- Form Validation  
- Clean UI Design  
- Navigation to Home Screen  
- Navigation to Sign Up Screen  
- Responsive Layout  

---

## 📁 File Structure

```
lib/
├── Splash_Screen.dart
├── Login_Screen.dart
├── Home_Page.dart
├── Sign_Up_Page.dart
├── Shared_Pref.dart
```

---

## ▶️ How it Works

1. User enters email and password  
2. Validation checks if fields are empty  
3. On success:
   - Navigates to **Home Page**
4. If user doesn't have account:
   - Click **Sign Up**

---

## ⚙️ Assets Used

```
assets/images/login.png
assets/images/Frame.png
```

---

## ⚙️ Setup Assets

Add this in `pubspec.yaml`:

```yaml
flutter:
  assets:
    - assets/images/
```

Then run:

```
flutter pub get
```

---

## 🚀 Run Project

```
flutter run
```

---

## 🔗 Navigation Flow

```
Login Screen
   ↓
Home Page

OR

Login Screen
   ↓
Sign Up Page
```

---

## 📄 Note

This is a **UI + basic validation screen**.  
Using Shared Preference.

---

## 👨‍💻 Author

Dhruvin Jethava
