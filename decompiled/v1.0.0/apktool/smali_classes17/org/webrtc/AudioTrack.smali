.class public Lorg/webrtc/AudioTrack;
.super Lorg/webrtc/MediaStreamTrack;
.source ""


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getNativeAudioTrack()J
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    return-wide v0
.end method

.method public setVolume(D)V
    .locals 3

    invoke-static {}, Lorg/webrtc/AudioTrackJni;->get()Lorg/webrtc/AudioTrack$Natives;

    move-result-object v2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1, p2}, Lorg/webrtc/AudioTrack$Natives;->setVolume(JD)V

    return-void
.end method
