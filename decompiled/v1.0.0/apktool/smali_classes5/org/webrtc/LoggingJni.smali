.class public Lorg/webrtc/LoggingJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/Logging$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/Logging$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/LoggingJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/Logging$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/LoggingJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeEnableLogThreads()V
.end method

.method public static native nativeEnableLogTimeStamps()V
.end method

.method public static native nativeEnableLogToDebugOutput(I)V
.end method

.method public static native nativeLog(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/Logging$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/LoggingJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/LoggingJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public enableLogThreads()V
    .locals 0

    invoke-static {}, Lorg/webrtc/LoggingJni;->nativeEnableLogThreads()V

    return-void
.end method

.method public enableLogTimeStamps()V
    .locals 0

    invoke-static {}, Lorg/webrtc/LoggingJni;->nativeEnableLogTimeStamps()V

    return-void
.end method

.method public enableLogToDebugOutput(I)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/LoggingJni;->nativeEnableLogToDebugOutput(I)V

    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/LoggingJni;->nativeLog(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
