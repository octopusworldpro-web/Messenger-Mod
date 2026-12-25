.class public Lorg/webrtc/org/jni_zero/JniZeroJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/org/jni_zero/JniZero$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/org/jni_zero/JniZero$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/org/jni_zero/JniZeroJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/org/jni_zero/JniZero$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/org/jni_zero/JniZeroJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/org/jni_zero/JniZero$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/org/jni_zero/JniZeroJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/org/jni_zero/JniZeroJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public setJniClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/org/jni_zero/GEN_JNI;->org_jni_1zero_JniZero_setJniClassLoader(Ljava/lang/Object;)V

    return-void
.end method
