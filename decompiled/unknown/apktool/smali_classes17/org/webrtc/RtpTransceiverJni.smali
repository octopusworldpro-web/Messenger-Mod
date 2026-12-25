.class public Lorg/webrtc/RtpTransceiverJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/RtpTransceiver$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/RtpTransceiver$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/RtpTransceiverJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/RtpTransceiver$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/RtpTransceiverJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCurrentDirection(J)Ljava/lang/Object;
.end method

.method public static native nativeDirection(J)Ljava/lang/Object;
.end method

.method public static native nativeGetMediaType(J)Ljava/lang/Object;
.end method

.method public static native nativeGetMid(J)Ljava/lang/Object;
.end method

.method public static native nativeGetReceiver(J)Ljava/lang/Object;
.end method

.method public static native nativeGetSender(J)Ljava/lang/Object;
.end method

.method public static native nativeSetCodecPreferences(JLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeSetDirection(JLjava/lang/Object;)Z
.end method

.method public static native nativeStopInternal(J)V
.end method

.method public static native nativeStopStandard(J)V
.end method

.method public static native nativeStopped(J)Z
.end method

.method public static setInstanceForTesting(Lorg/webrtc/RtpTransceiver$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/RtpTransceiverJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/RtpTransceiverJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public currentDirection(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeCurrentDirection(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    return-object v0
.end method

.method public direction(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeDirection(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    return-object v0
.end method

.method public getMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeGetMediaType(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/MediaStreamTrack$MediaType;

    return-object v0
.end method

.method public getMid(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeGetMid(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getReceiver(J)Lorg/webrtc/RtpReceiver;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeGetReceiver(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpReceiver;

    return-object v0
.end method

.method public getSender(J)Lorg/webrtc/RtpSender;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeGetSender(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpSender;

    return-object v0
.end method

.method public setCodecPreferences(JLjava/util/List;)Lorg/webrtc/RtcError;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/RtpTransceiverJni;->nativeSetCodecPreferences(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtcError;

    return-object v0
.end method

.method public setDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/RtpTransceiverJni;->nativeSetDirection(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public stopInternal(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeStopInternal(J)V

    return-void
.end method

.method public stopStandard(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeStopStandard(J)V

    return-void
.end method

.method public stopped(J)Z
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiverJni;->nativeStopped(J)Z

    move-result v0

    return v0
.end method
