.class public Lorg/webrtc/DataChannelJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/DataChannel$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/DataChannel$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/DataChannelJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/DataChannel$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/DataChannelJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeBufferedAmount(Ljava/lang/Object;)J
.end method

.method public static native nativeClose(Ljava/lang/Object;)V
.end method

.method public static native nativeId(Ljava/lang/Object;)I
.end method

.method public static native nativeLabel(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeRegisterObserver(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native nativeSend(Ljava/lang/Object;Ljava/lang/Object;Z)Z
.end method

.method public static native nativeState(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeUnregisterObserver(Ljava/lang/Object;J)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/DataChannel$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/DataChannelJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/DataChannelJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bufferedAmount(Lorg/webrtc/DataChannel;)J
    .locals 2

    invoke-static {p1}, Lorg/webrtc/DataChannelJni;->nativeBufferedAmount(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public close(Lorg/webrtc/DataChannel;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/DataChannelJni;->nativeClose(Ljava/lang/Object;)V

    return-void
.end method

.method public id(Lorg/webrtc/DataChannel;)I
    .locals 1

    invoke-static {p1}, Lorg/webrtc/DataChannelJni;->nativeId(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public label(Lorg/webrtc/DataChannel;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/DataChannelJni;->nativeLabel(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public registerObserver(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/DataChannelJni;->nativeRegisterObserver(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public send(Lorg/webrtc/DataChannel;[BZ)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/DataChannelJni;->nativeSend(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public state(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/DataChannelJni;->nativeState(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/DataChannel$State;

    return-object v0
.end method

.method public unregisterObserver(Lorg/webrtc/DataChannel;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/DataChannelJni;->nativeUnregisterObserver(Ljava/lang/Object;J)V

    return-void
.end method
