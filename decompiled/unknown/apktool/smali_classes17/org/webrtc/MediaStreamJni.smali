.class public Lorg/webrtc/MediaStreamJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/MediaStream$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/MediaStream$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/MediaStreamJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/MediaStream$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/MediaStreamJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeAddAudioTrackToNativeStream(JJ)Z
.end method

.method public static native nativeAddVideoTrackToNativeStream(JJ)Z
.end method

.method public static native nativeGetId(J)Ljava/lang/Object;
.end method

.method public static native nativeRemoveAudioTrack(JJ)Z
.end method

.method public static native nativeRemoveVideoTrack(JJ)Z
.end method

.method public static setInstanceForTesting(Lorg/webrtc/MediaStream$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/MediaStreamJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/MediaStreamJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addAudioTrackToNativeStream(JJ)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/MediaStreamJni;->nativeAddAudioTrackToNativeStream(JJ)Z

    move-result v0

    return v0
.end method

.method public addVideoTrackToNativeStream(JJ)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/MediaStreamJni;->nativeAddVideoTrackToNativeStream(JJ)Z

    move-result v0

    return v0
.end method

.method public getId(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamJni;->nativeGetId(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public removeAudioTrack(JJ)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/MediaStreamJni;->nativeRemoveAudioTrack(JJ)Z

    move-result v0

    return v0
.end method

.method public removeVideoTrack(JJ)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/MediaStreamJni;->nativeRemoveVideoTrack(JJ)Z

    move-result v0

    return v0
.end method
