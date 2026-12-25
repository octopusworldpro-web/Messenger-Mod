.class public final LX/dQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/media/AudioTrack;


# virtual methods
.method public final A00()J
    .locals 5

    iget-object v4, p0, LX/dQL;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "AudioTrack likely released already -- see D109086065"

    const-string v0, "AudioTrackPositionTracker"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-wide v0, p0, LX/dQL;->A00:J

    div-long/2addr v2, v0

    return-wide v2
.end method
