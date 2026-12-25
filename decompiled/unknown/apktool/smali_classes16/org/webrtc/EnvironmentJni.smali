.class public Lorg/webrtc/EnvironmentJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/Environment$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/Environment$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/EnvironmentJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/Environment$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/EnvironmentJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCreate(Ljava/lang/Object;)J
.end method

.method public static native nativeCurrentTimeNanos(J)J
.end method

.method public static native nativeFree(J)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/Environment$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/EnvironmentJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/EnvironmentJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, Lorg/webrtc/EnvironmentJni;->nativeCreate(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public currentTimeNanos(J)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/EnvironmentJni;->nativeCurrentTimeNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public free(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/EnvironmentJni;->nativeFree(J)V

    return-void
.end method
