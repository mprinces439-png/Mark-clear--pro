# Retrofit & Gson DTOs
-keepattributes Signature, InnerClasses, EnclosingMethod
-keepattributes RuntimeVisibleAnnotations, RuntimeVisibleParameterAnnotations
-keepclassmembers,allowshrinking,allowobfuscation interface * {
    @retrofit2.http.* <methods>;
}
-keep class com.aivideotextremover.data.model.** { *; }
-keep class com.aivideotextremover.data.local.** { *; }

# OkHttp / Okio
-dontwarn okhttp3.**
-dontwarn okio.**

# ONNX Runtime Android
-keep class ai.onnxruntime.** { *; }

# Google Play Billing
-keep class com.android.billingclient.** { *; }

# Credential Manager & Google Identity
-keep class androidx.credentials.** { *; }
-keep class com.google.android.libraries.identity.googleid.** { *; }

# ML Kit Text Recognition
-keep class com.google.mlkit.vision.text.** { *; }

# Media3
-keep class androidx.media3.** { *; }
