.class public Lorg/webrtc/MediaStreamTrack;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final AUDIO_TRACK_KIND:Ljava/lang/String; = "audio"

.field public static final VIDEO_TRACK_KIND:Ljava/lang/String; = "video"


# instance fields
.field public nativeTrack:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    return-void

    :cond_0
    const-string v0, "nativeTrack may not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private checkMediaStreamTrackExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MediaStreamTrack has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static createMediaStreamTrack(J)Lorg/webrtc/MediaStreamTrack;
    .locals 5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, p0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/webrtc/MediaStreamTrackJni;->get()Lorg/webrtc/MediaStreamTrack$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/MediaStreamTrack$Natives;->getKind(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/webrtc/AudioTrack;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    return-object v0

    :cond_0
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/webrtc/VideoTrack;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/VideoTrack;-><init>(J)V

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    return-void
.end method

.method public enabled()Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    invoke-static {}, Lorg/webrtc/MediaStreamTrackJni;->get()Lorg/webrtc/MediaStreamTrack$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/MediaStreamTrack$Natives;->getEnabled(J)Z

    move-result v0

    return v0
.end method

.method public getNativeMediaStreamTrack()J
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    return-wide v0
.end method

.method public id()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    invoke-static {}, Lorg/webrtc/MediaStreamTrackJni;->get()Lorg/webrtc/MediaStreamTrack$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/MediaStreamTrack$Natives;->getId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public kind()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    invoke-static {}, Lorg/webrtc/MediaStreamTrackJni;->get()Lorg/webrtc/MediaStreamTrack$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/MediaStreamTrack$Natives;->getKind(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setEnabled(Z)Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    invoke-static {}, Lorg/webrtc/MediaStreamTrackJni;->get()Lorg/webrtc/MediaStreamTrack$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/MediaStreamTrack$Natives;->setEnabled(JZ)Z

    move-result v0

    return v0
.end method

.method public state()Lorg/webrtc/MediaStreamTrack$State;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/MediaStreamTrack;->checkMediaStreamTrackExists()V

    invoke-static {}, Lorg/webrtc/MediaStreamTrackJni;->get()Lorg/webrtc/MediaStreamTrack$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->nativeTrack:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/MediaStreamTrack$Natives;->getState(J)Lorg/webrtc/MediaStreamTrack$State;

    move-result-object v0

    return-object v0
.end method
