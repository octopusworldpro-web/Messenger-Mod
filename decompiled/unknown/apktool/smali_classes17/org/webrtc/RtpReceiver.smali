.class public Lorg/webrtc/RtpReceiver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cachedTrack:Lorg/webrtc/MediaStreamTrack;

.field public nativeObserver:J

.field public nativeRtpReceiver:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpReceiver$Natives;->getTrack(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/webrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lorg/webrtc/MediaStreamTrack;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/RtpReceiver;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    return-void
.end method

.method private checkRtpReceiverExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RtpReceiver has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public SetObserver(Lorg/webrtc/RtpReceiver$Observer;)V
    .locals 5

    invoke-direct {p0}, Lorg/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v3, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {v2, v0, v1, v3, v4}, Lorg/webrtc/RtpReceiver$Natives;->unsetObserver(JJ)V

    :cond_0
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/RtpReceiver$Natives;->setObserver(JLorg/webrtc/RtpReceiver$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    return-void
.end method

.method public dispose()V
    .locals 7

    invoke-direct {p0}, Lorg/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-object v0, p0, Lorg/webrtc/RtpReceiver;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    iget-wide v5, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {v2, v0, v1, v5, v6}, Lorg/webrtc/RtpReceiver$Natives;->unsetObserver(JJ)V

    iput-wide v3, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    :cond_0
    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v3, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    return-void
.end method

.method public getNativeRtpReceiver()J
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    return-wide v0
.end method

.method public getParameters()Lorg/webrtc/RtpParameters;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpReceiver$Natives;->getParameters(J)Lorg/webrtc/RtpParameters;

    move-result-object v0

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/RtpReceiver$Natives;->getId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFrameDecryptor(Lorg/webrtc/FrameDecryptor;)V
    .locals 5

    invoke-direct {p0}, Lorg/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    move-result-object v4

    iget-wide v2, p0, Lorg/webrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {p1}, Lorg/webrtc/FrameDecryptor;->getNativeFrameDecryptor()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lorg/webrtc/RtpReceiver$Natives;->setFrameDecryptor(JJ)V

    return-void
.end method

.method public track()Lorg/webrtc/MediaStreamTrack;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtpReceiver;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    return-object v0
.end method
