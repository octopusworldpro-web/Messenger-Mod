.class public Lorg/webrtc/RtpSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cachedTrack:Lorg/webrtc/MediaStreamTrack;

.field public final dtmfSender:Lorg/webrtc/DtmfSender;

.field public nativeRtpSender:J

.field public ownsTrack:Z


# direct methods
.method public constructor <init>(J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    iput-wide p1, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpSender$Natives;->getTrack(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/webrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lorg/webrtc/MediaStreamTrack;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpSender$Natives;->getMediaType(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpSender$Natives;->getDtmfSender(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v5, Lorg/webrtc/DtmfSender;

    invoke-direct {v5, v3, v4}, Lorg/webrtc/DtmfSender;-><init>(J)V

    :cond_0
    iput-object v5, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    return-void
.end method

.method private checkRtpSenderExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RtpSender has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    iget-object v0, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/DtmfSender;->dispose()V

    :cond_0
    iget-object v1, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    :cond_1
    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    return-void
.end method

.method public dtmf()Lorg/webrtc/DtmfSender;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    return-object v0
.end method

.method public getNativeRtpSender()J
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    return-wide v0
.end method

.method public getParameters()Lorg/webrtc/RtpParameters;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpSender$Natives;->getParameters(J)Lorg/webrtc/RtpParameters;

    move-result-object v0

    return-object v0
.end method

.method public getStreams()Ljava/util/List;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpSender$Natives;->getStreams(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpSender$Natives;->getId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFrameEncryptor(Lorg/webrtc/FrameEncryptor;)V
    .locals 5

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v4

    iget-wide v2, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {p1}, Lorg/webrtc/FrameEncryptor;->getNativeFrameEncryptor()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lorg/webrtc/RtpSender$Natives;->setFrameEncryptor(JJ)V

    return-void
.end method

.method public setParameters(Lorg/webrtc/RtpParameters;)Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/RtpSender$Natives;->setParameters(JLorg/webrtc/RtpParameters;)Z

    move-result v0

    return v0
.end method

.method public setStreams(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/RtpSender$Natives;->setStreams(JLjava/util/List;)V

    return-void
.end method

.method public setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z
    .locals 5

    invoke-direct {p0}, Lorg/webrtc/RtpSender;->checkRtpSenderExists()V

    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    move-result-object v4

    iget-wide v2, p0, Lorg/webrtc/RtpSender;->nativeRtpSender:J

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v4, v2, v3, v0, v1}, Lorg/webrtc/RtpSender$Natives;->setTrack(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    :cond_2
    iput-object p1, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    iput-boolean p2, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    const/4 v0, 0x1

    return v0
.end method

.method public track()Lorg/webrtc/MediaStreamTrack;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    return-object v0
.end method
