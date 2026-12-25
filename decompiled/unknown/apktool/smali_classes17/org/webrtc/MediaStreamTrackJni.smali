.class public Lorg/webrtc/MediaStreamTrackJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/MediaStreamTrack$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/MediaStreamTrack$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/MediaStreamTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/MediaStreamTrack$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/MediaStreamTrackJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeGetEnabled(J)Z
.end method

.method public static native nativeGetId(J)Ljava/lang/Object;
.end method

.method public static native nativeGetKind(J)Ljava/lang/Object;
.end method

.method public static native nativeGetState(J)Ljava/lang/Object;
.end method

.method public static native nativeSetEnabled(JZ)Z
.end method

.method public static setInstanceForTesting(Lorg/webrtc/MediaStreamTrack$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/MediaStreamTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/MediaStreamTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getEnabled(J)Z
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamTrackJni;->nativeGetEnabled(J)Z

    move-result v0

    return v0
.end method

.method public getId(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamTrackJni;->nativeGetId(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKind(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamTrackJni;->nativeGetKind(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getState(J)Lorg/webrtc/MediaStreamTrack$State;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamTrackJni;->nativeGetState(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/MediaStreamTrack$State;

    return-object v0
.end method

.method public setEnabled(JZ)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/MediaStreamTrackJni;->nativeSetEnabled(JZ)Z

    move-result v0

    return v0
.end method
