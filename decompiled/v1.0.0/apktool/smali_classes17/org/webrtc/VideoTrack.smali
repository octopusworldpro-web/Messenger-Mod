.class public Lorg/webrtc/VideoTrack;
.super Lorg/webrtc/MediaStreamTrack;
.source ""


# instance fields
.field public final sinks:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lorg/webrtc/VideoTrack;->sinks:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public addSink(Lorg/webrtc/VideoSink;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/webrtc/VideoTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/VideoTrackJni;->get()Lorg/webrtc/VideoTrack$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/webrtc/VideoTrack$Natives;->wrapSink(Lorg/webrtc/VideoSink;)J

    move-result-wide v3

    iget-object v1, p0, Lorg/webrtc/VideoTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lorg/webrtc/VideoTrackJni;->get()Lorg/webrtc/VideoTrack$Natives;

    move-result-object v2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3, v4}, Lorg/webrtc/VideoTrack$Natives;->addSink(JJ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "The VideoSink is not allowed to be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public dispose()V
    .locals 6

    iget-object v0, p0, Lorg/webrtc/VideoTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-static {}, Lorg/webrtc/VideoTrackJni;->get()Lorg/webrtc/VideoTrack$Natives;

    move-result-object v2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3, v4}, Lorg/webrtc/VideoTrack$Natives;->removeSink(JJ)V

    invoke-static {}, Lorg/webrtc/VideoTrackJni;->get()Lorg/webrtc/VideoTrack$Natives;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lorg/webrtc/VideoTrack$Natives;->freeSink(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/VideoTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    return-void
.end method

.method public getNativeVideoTrack()J
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    return-wide v0
.end method

.method public removeSink(Lorg/webrtc/VideoSink;)V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/VideoTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/webrtc/VideoTrackJni;->get()Lorg/webrtc/VideoTrack$Natives;

    move-result-object v0

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v4, v1, v2}, Lorg/webrtc/VideoTrack$Natives;->removeSink(JJ)V

    invoke-static {}, Lorg/webrtc/VideoTrackJni;->get()Lorg/webrtc/VideoTrack$Natives;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lorg/webrtc/VideoTrack$Natives;->freeSink(J)V

    :cond_0
    return-void
.end method
