# Babylon Ai

This repository contains instructions and configuration to wrap the web app `https://aloha-ai-clone-buddy.lovable.app` into an Android TWA (Trusted Web Activity) named "Babylon Ai" with package name `com.babylon.ai`.

Important: This repo does NOT contain a pre-built signed AAB. You must run Bubblewrap locally (or in CI) to generate the Android project and then build/sign the AAB.

---

## المحتويات والهدف
- `twa-manifest.json`: تهيئة Bubblewrap لاستخدامها مع `bubblewrap init` أو `bubblewrap init --manifest=...`.
- `generate-keystore.sh`: سكربت لإنشاء keystore محليًا (استخدمه على جهازك).
- `bubblewrap-build-steps.txt`: خطوات مفصّلة لبناء المشروع باستخدام Bubblewrap وAndroid Studio (بالعربي).
- `.gitignore`: تجاهل ملفات البناء والمحلية.
- `README.md`: هذا الملف (شرح كامل).

---

## twa-manifest.json

يُستخدم من قِبل `bubblewrap` لتهيئة المشروع تلقائياً. مثال جاهز — قد تراجعين الحقول (packageName والمزيد) عند التشغيل.

