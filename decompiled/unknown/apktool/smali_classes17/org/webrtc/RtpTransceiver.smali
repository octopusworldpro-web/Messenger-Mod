.class public Lorg/webrtc/RtpTransceiver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cachedReceiver:Lorg/webrtc/RtpReceiver;

.field public final cachedSender:Lorg/webrtc/RtpSender;

.field public nativeRtpTransceiver:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpTransceiver$Natives;->getSender(J)Lorg/webrtc/RtpSender;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedSender:Lorg/webrtc/RtpSender;

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpTransceiver$Natives;->getReceiver(J)Lorg/webrtc/RtpReceiver;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedReceiver:Lorg/webrtc/RtpReceiver;

    return-void
.end method

.method private checkRtpTransceiverExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RtpTransceiver has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedSender:Lorg/webrtc/RtpSender;

    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->dispose()V

    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedReceiver:Lorg/webrtc/RtpReceiver;

    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->dispose()V

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    return-void
.end method

.method public getCurrentDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->currentDirection(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v0

    return-object v0
.end method

.method public getDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->direction(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v0

    return-object v0
.end method

.method public getMediaType()Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->getMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;

    move-result-object v0

    return-object v0
.end method

.method public getMid()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->getMid(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReceiver()Lorg/webrtc/RtpReceiver;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedReceiver:Lorg/webrtc/RtpReceiver;

    return-object v0
.end method

.method public getSender()Lorg/webrtc/RtpSender;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedSender:Lorg/webrtc/RtpSender;

    return-object v0
.end method

.method public isStopped()Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->stopped(J)Z

    move-result v0

    return v0
.end method

.method public setCodecPreferences(Ljava/util/List;)Lorg/webrtc/RtcError;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/RtpTransceiver$Natives;->setCodecPreferences(JLjava/util/List;)Lorg/webrtc/RtcError;

    move-result-object v0

    return-object v0
.end method

.method public setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/RtpTransceiver$Natives;->setDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    move-result v0

    return v0
.end method

.method public stop()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->stopInternal(J)V

    return-void
.end method

.method public stopInternal()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->stopInternal(J)V

    return-void
.end method

.method public stopStandard()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpTransceiver$Natives;->stopStandard(J)V

    return-void
.end method
