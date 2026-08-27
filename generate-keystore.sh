# سكربت لإنشاء keystore محليًا
# استخدمي هذا الأمر في جهازك (Linux / macOS / Windows (Git Bash))

keytool -genkey -v -keystore my-release-key.jks -alias babylon_key -keyalg RSA -keysize 2048 -validity 10000

# بعد التشغيل سيُطلَب منك ملء معلومات (password, name, organization, ...)
# انقلي الملف my-release-key.jks إلى مكان آمن واحتفظي بالـ alias وكلمة المرور لاستخدامها عند التوقيع.
