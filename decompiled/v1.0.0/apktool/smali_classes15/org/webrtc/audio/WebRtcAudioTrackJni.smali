.class public Lorg/webrtc/audio/WebRtcAudioTrackJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/audio/WebRtcAudioTrack$Natives;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/audio/WebRtcAudioTrack$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/audio/WebRtcAudioTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/audio/WebRtcAudioTrack$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/audio/WebRtcAudioTrackJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCacheDirectBufferAddress(JLjava/lang/Object;)V
.end method

.method public static native nativeGetPlayoutData(JI)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/audio/WebRtcAudioTrack$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/audio/WebRtcAudioTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/audio/WebRtcAudioTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/audio/WebRtcAudioTrackJni;->nativeCacheDirectBufferAddress(JLjava/lang/Object;)V

    return-void
.end method

.method public getPlayoutData(JI)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/audio/WebRtcAudioTrackJni;->nativeGetPlayoutData(JI)V

    return-void
.end method
