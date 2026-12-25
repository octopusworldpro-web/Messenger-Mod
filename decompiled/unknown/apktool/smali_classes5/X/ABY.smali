.class public final LX/ABY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQw;
.implements LX/BUH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public A06:LX/9ud;

.field public A07:LX/9ud;

.field public A08:LX/9ud;

.field public A09:LX/B23;

.field public A0A:LX/B4Q;

.field public A0B:LX/B4Q;

.field public A0C:LX/B4Q;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:Ljava/lang/String;

.field public final A0J:J

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/fPX;

.field public final A0M:Ljava/util/concurrent/Executor;

.field public final A0N:Landroid/media/metrics/PlaybackSession;

.field public final A0O:LX/A8p;

.field public final A0P:LX/AAo;

.field public final A0Q:Ljava/util/HashMap;

.field public final A0R:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/ABY;->A0K:Landroid/content/Context;

    iput-object p2, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LX/AC7;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/ABY;->A0M:Ljava/util/concurrent/Executor;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ABY;->A0P:LX/AAo;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/ABY;->A0O:LX/A8p;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/ABY;->A0Q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/ABY;->A0R:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/ABY;->A0J:J

    const/4 v0, 0x0

    iput v0, p0, LX/ABY;->A02:I

    iput v0, p0, LX/ABY;->A01:I

    new-instance v0, LX/ACC;

    invoke-direct {v0}, LX/ACC;-><init>()V

    iput-object v0, p0, LX/ABY;->A0L:LX/fPX;

    iput-object p0, v0, LX/ACC;->A02:LX/BUH;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/ABY;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    new-instance v1, LX/ABY;

    invoke-direct {v1, p0, v0}, LX/ABY;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method private A01()V
    .locals 8

    iget-object v1, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/ABY;->A0F:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/ABY;->A00:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v0, p0, LX/ABY;->A0G:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v0, p0, LX/ABY;->A0H:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/ABY;->A0R:Ljava/util/HashMap;

    iget-object v0, p0, LX/ABY;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-object v2, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/ABY;->A0Q:Ljava/util/HashMap;

    iget-object v0, p0, LX/ABY;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    iget-object v2, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v3, :cond_3

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v4, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    iget-object v1, p0, LX/ABY;->A0M:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kql;

    invoke-direct {v0, v2, p0}, LX/kql;-><init>(Landroid/media/metrics/PlaybackMetrics;LX/ABY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LX/ABY;->A0I:Ljava/lang/String;

    iput v5, p0, LX/ABY;->A00:I

    iput v5, p0, LX/ABY;->A0G:I

    iput v5, p0, LX/ABY;->A0H:I

    iput-object v0, p0, LX/ABY;->A08:LX/9ud;

    iput-object v0, p0, LX/ABY;->A06:LX/9ud;

    iput-object v0, p0, LX/ABY;->A07:LX/9ud;

    iput-boolean v5, p0, LX/ABY;->A0F:Z

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method private A02(LX/9ud;IIJ)V
    .locals 6

    new-instance v2, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v2, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v0, p0, LX/ABY;->A0J:J

    sub-long/2addr p4, v0

    invoke-virtual {v2, p4, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {v4, v3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v1, 0x2

    if-eq p3, v3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v1, :cond_d

    if-eq p3, v0, :cond_c

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v4, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, p1, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget-object v0, p1, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget v0, p1, LX/9ud;->A05:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget v0, p1, LX/9ud;->A0Q:I

    if-eq v0, v2, :cond_5

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget v0, p1, LX/9ud;->A0D:I

    if-eq v0, v2, :cond_6

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget v0, p1, LX/9ud;->A06:I

    if-eq v0, v2, :cond_7

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget v0, p1, LX/9ud;->A0L:I

    if-eq v0, v2, :cond_8

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget-object v1, p1, LX/9ud;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "-"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    aget-object v2, v5, v0

    array-length v1, v5

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    aget-object v0, v5, v3

    :goto_1
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget v1, p1, LX/9ud;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    :goto_2
    iput-boolean v3, p0, LX/ABY;->A0F:Z

    invoke-virtual {v4}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object v2

    iget-object v1, p0, LX/ABY;->A0M:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kqi;

    invoke-direct {v0, v2, p0}, LX/kqi;-><init>(Landroid/media/metrics/TrackChangeEvent;LX/ABY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2
.end method

.method private A03(Landroidx/media3/common/Timeline;LX/ABE;)V
    .locals 7

    iget-object v3, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    iget-object v1, p0, LX/ABY;->A0O:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    iget v2, v1, LX/A8p;->A00:I

    iget-object v4, p0, LX/ABY;->A0P:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v4, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-object v0, v4, LX/AAo;->A09:LX/A8s;

    iget-object v0, v0, LX/A8s;->A03:LX/AAu;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v1, v4, LX/AAo;->A03:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/AAo;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/AAo;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/AAo;->A08:LX/AAw;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_1
    iget-object v0, v4, LX/AAo;->A08:LX/AAw;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {v3, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v1, p0, LX/ABY;->A0F:Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, LX/AAu;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/AAu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    goto :goto_0
.end method

.method private A04(LX/B4Q;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/B4Q;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/ABY;->A0L:LX/fPX;

    check-cast v1, LX/ACC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/ACC;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A05()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A06(Landroid/media/metrics/NetworkEvent;)V
    .locals 1

    iget-object v0, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public synthetic A07(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 1

    iget-object v0, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public synthetic A08(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 1

    iget-object v0, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public synthetic A09(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 1

    iget-object v0, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public synthetic A0A(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 1

    iget-object v0, p0, LX/ABY;->A0N:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public Esq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Evx(LX/B7Q;IJ)V
    .locals 8

    iget-object v4, p1, LX/B7Q;->A09:LX/ABE;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/ABY;->A0L:LX/fPX;

    iget-object v2, p1, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    check-cast v3, LX/ACC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/ACC;->A04:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    invoke-static {v3, v4, v0}, LX/ACC;->A00(LX/ACC;LX/ABE;I)LX/BEE;

    move-result-object v0

    iget-object v7, v0, LX/BEE;->A05:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v6, p0, LX/ABY;->A0Q:Ljava/util/HashMap;

    invoke-static {v7, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-object v5, p0, LX/ABY;->A0R:Ljava/util/HashMap;

    invoke-static {v7, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    add-long/2addr v0, p3

    invoke-static {v7, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    int-to-long v0, p2

    add-long/2addr v2, v0

    invoke-static {v7, v5, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
.end method

.method public F7G(LX/B7Q;LX/ADA;)V
    .locals 7

    iget-object v6, p1, LX/B7Q;->A09:LX/ABE;

    if-eqz v6, :cond_2

    iget-object v5, p2, LX/ADA;->A05:LX/9ud;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LX/ADA;->A01:I

    iget-object v3, p0, LX/ABY;->A0L:LX/fPX;

    iget-object v2, p1, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    check-cast v3, LX/ACC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v6, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/ACC;->A04:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    invoke-static {v3, v6, v0}, LX/ACC;->A00(LX/ACC;LX/ABE;I)LX/BEE;

    move-result-object v0

    iget-object v0, v0, LX/BEE;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v2, LX/B4Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/B4Q;->A01:LX/9ud;

    iput v4, v2, LX/B4Q;->A00:I

    iput-object v0, v2, LX/B4Q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p2, LX/ADA;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-object v2, p0, LX/ABY;->A0B:LX/B4Q;

    return-void

    :cond_0
    iput-object v2, p0, LX/ABY;->A0A:LX/B4Q;

    return-void

    :cond_1
    iput-object v2, p0, LX/ABY;->A0C:LX/B4Q;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public synthetic F7s(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic F7x(I)V
    .locals 0

    return-void
.end method

.method public F9b(LX/BVi;LX/dIA;)V
    .locals 21

    move-object/from16 v2, p2

    iget-object v0, v2, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-eqz v0, :cond_47

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v2, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    move-object/from16 v15, p0

    if-ge v5, v0, :cond_2

    iget-object v0, v2, LX/dIA;->A01:LX/ABA;

    invoke-virtual {v0, v5}, LX/ABA;->A00(I)I

    move-result v4

    iget-object v0, v2, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/B7Q;

    if-nez v4, :cond_0

    iget-object v0, v15, LX/ABY;->A0L:LX/fPX;

    invoke-interface {v0, v3}, LX/fPX;->Gn9(LX/B7Q;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v15, LX/ABY;->A0L:LX/fPX;

    const/16 v0, 0xb

    if-ne v4, v0, :cond_1

    iget v0, v15, LX/ABY;->A03:I

    invoke-interface {v1, v3, v0}, LX/fPX;->Gn8(LX/B7Q;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, LX/fPX;->Gn6(LX/B7Q;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v7, 0x0

    iget-object v3, v2, LX/dIA;->A01:LX/ABA;

    iget-object v3, v3, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/B7Q;

    iget-object v3, v15, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v3, :cond_3

    iget-object v4, v5, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    iget-object v3, v5, LX/B7Q;->A09:LX/ABE;

    invoke-direct {v15, v4, v3}, LX/ABY;->A03(Landroidx/media3/common/Timeline;LX/ABE;)V

    :cond_3
    const/4 v4, 0x2

    iget-object v3, v2, LX/dIA;->A01:LX/ABA;

    iget-object v3, v3, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v15, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v3, :cond_5

    invoke-interface/range {p1 .. p1}, LX/BVi;->Bdu()LX/AB6;

    move-result-object v3

    iget-object v3, v3, LX/AB6;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AEW;

    const/4 v4, 0x0

    :goto_2
    iget v3, v5, LX/AEW;->A00:I

    if-ge v4, v3, :cond_4

    iget-object v3, v5, LX/AEW;->A03:[Z

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_46

    iget-object v3, v5, LX/AEW;->A01:LX/ABG;

    iget-object v3, v3, LX/ABG;->A04:[LX/9ud;

    aget-object v3, v3, v4

    iget-object v8, v3, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v8, :cond_46

    iget-object v6, v15, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v5, 0x0

    :goto_3
    iget v3, v8, Landroidx/media3/common/DrmInitData;->A00:I

    if-ge v5, v3, :cond_45

    iget-object v3, v8, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v3, v3, v5

    iget-object v4, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    sget-object v3, LX/cU8;->A04:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x3

    :goto_4
    invoke-virtual {v6, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_5
    const/16 v4, 0x3f3

    iget-object v3, v2, LX/dIA;->A01:LX/ABA;

    iget-object v3, v3, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, v15, LX/ABY;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, LX/ABY;->A00:I

    :cond_6
    iget-object v9, v15, LX/ABY;->A09:LX/B23;

    if-eqz v9, :cond_8

    iget-object v11, v15, LX/ABY;->A0K:Landroid/content/Context;

    iget v4, v15, LX/ABY;->A04:I

    const/4 v3, 0x4

    const/4 v8, 0x1

    invoke-static {v4, v3}, LX/002;->A0y(II)Z

    move-result v14

    iget v4, v9, LX/B23;->errorCode:I

    const/16 v3, 0x3e9

    const/4 v5, 0x0

    if-ne v4, v3, :cond_27

    const/16 v10, 0x14

    :cond_7
    :goto_5
    new-instance v11, LX/B3a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/B3a;->A00:I

    :goto_6
    iput v5, v11, LX/B3a;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v5, v15, LX/ABY;->A0J:J

    sub-long v3, v0, v5

    invoke-virtual {v10, v3, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget v3, v11, LX/B3a;->A00:I

    invoke-virtual {v4, v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget v3, v11, LX/B3a;->A01:I

    invoke-virtual {v4, v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v5

    iget-object v4, v15, LX/ABY;->A0M:Ljava/util/concurrent/Executor;

    new-instance v3, LX/kqk;

    invoke-direct {v3, v5, v15}, LX/kqk;-><init>(Landroid/media/metrics/PlaybackErrorEvent;LX/ABY;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v8, v15, LX/ABY;->A0F:Z

    const/4 v3, 0x0

    iput-object v3, v15, LX/ABY;->A09:LX/B23;

    :cond_8
    const/4 v6, 0x2

    iget-object v3, v2, LX/dIA;->A01:LX/ABA;

    iget-object v3, v3, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    invoke-interface/range {p1 .. p1}, LX/BVi;->Bdu()LX/AB6;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/AB6;->A00(I)Z

    move-result v8

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/AB6;->A00(I)Z

    move-result v6

    const/4 v4, 0x3

    invoke-virtual {v5, v4}, LX/AB6;->A00(I)Z

    move-result v5

    if-nez v8, :cond_a

    if-nez v6, :cond_9

    if-eqz v5, :cond_c

    :cond_9
    iget-object v4, v15, LX/ABY;->A08:LX/9ud;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v15, LX/ABY;->A08:LX/9ud;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    iput-object v3, v15, LX/ABY;->A08:LX/9ud;

    const/4 v10, 0x1

    move-object v8, v15

    move-object v9, v3

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/ABY;->A02(LX/9ud;IIJ)V

    :cond_a
    if-nez v6, :cond_b

    iget-object v4, v15, LX/ABY;->A06:LX/9ud;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v15, LX/ABY;->A06:LX/9ud;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    iput-object v3, v15, LX/ABY;->A06:LX/9ud;

    move-object v8, v15

    move-object v9, v3

    move v10, v7

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/ABY;->A02(LX/9ud;IIJ)V

    :cond_b
    if-nez v5, :cond_c

    iget-object v4, v15, LX/ABY;->A07:LX/9ud;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v15, LX/ABY;->A07:LX/9ud;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    iput-object v3, v15, LX/ABY;->A07:LX/9ud;

    const/4 v10, 0x2

    move-object v8, v15

    move-object v9, v3

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/ABY;->A02(LX/9ud;IIJ)V

    :cond_c
    iget-object v4, v15, LX/ABY;->A0C:LX/B4Q;

    invoke-direct {v15, v4}, LX/ABY;->A04(LX/B4Q;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v8, v15, LX/ABY;->A0C:LX/B4Q;

    iget-object v6, v8, LX/B4Q;->A01:LX/9ud;

    iget v5, v6, LX/9ud;->A0D:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_10

    iget v5, v8, LX/B4Q;->A00:I

    iget-object v4, v15, LX/ABY;->A08:LX/9ud;

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v15, LX/ABY;->A08:LX/9ud;

    if-nez v4, :cond_d

    const/16 v18, 0x1

    if-eqz v5, :cond_e

    :cond_d
    move/from16 v18, v5

    :cond_e
    iput-object v6, v15, LX/ABY;->A08:LX/9ud;

    const/16 v17, 0x1

    move-wide/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/ABY;->A02(LX/9ud;IIJ)V

    :cond_f
    iput-object v3, v15, LX/ABY;->A0C:LX/B4Q;

    :cond_10
    iget-object v4, v15, LX/ABY;->A0A:LX/B4Q;

    invoke-direct {v15, v4}, LX/ABY;->A04(LX/B4Q;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v15, LX/ABY;->A0A:LX/B4Q;

    iget-object v6, v4, LX/B4Q;->A01:LX/9ud;

    iget v5, v4, LX/B4Q;->A00:I

    iget-object v4, v15, LX/ABY;->A06:LX/9ud;

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, v15, LX/ABY;->A06:LX/9ud;

    if-nez v4, :cond_11

    const/4 v8, 0x1

    if-eqz v5, :cond_12

    :cond_11
    move v8, v5

    :cond_12
    iput-object v6, v15, LX/ABY;->A06:LX/9ud;

    move-object v5, v15

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/ABY;->A02(LX/9ud;IIJ)V

    :cond_13
    iput-object v3, v15, LX/ABY;->A0A:LX/B4Q;

    :cond_14
    iget-object v4, v15, LX/ABY;->A0B:LX/B4Q;

    invoke-direct {v15, v4}, LX/ABY;->A04(LX/B4Q;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v15, LX/ABY;->A0B:LX/B4Q;

    iget-object v6, v4, LX/B4Q;->A01:LX/9ud;

    iget v5, v4, LX/B4Q;->A00:I

    iget-object v4, v15, LX/ABY;->A07:LX/9ud;

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v15, LX/ABY;->A07:LX/9ud;

    if-nez v4, :cond_15

    const/16 v18, 0x1

    if-eqz v5, :cond_16

    :cond_15
    move/from16 v18, v5

    :cond_16
    iput-object v6, v15, LX/ABY;->A07:LX/9ud;

    const/16 v17, 0x2

    move-wide/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/ABY;->A02(LX/9ud;IIJ)V

    :cond_17
    iput-object v3, v15, LX/ABY;->A0B:LX/B4Q;

    :cond_18
    iget-object v3, v15, LX/ABY;->A0K:Landroid/content/Context;

    invoke-static {v3}, LX/hYp;->A00(Landroid/content/Context;)LX/hYp;

    move-result-object v3

    invoke-virtual {v3}, LX/hYp;->A04()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x1

    :goto_7
    iget v3, v15, LX/ABY;->A01:I

    if-eq v4, v3, :cond_19

    iput v4, v15, LX/ABY;->A01:I

    new-instance v3, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v3}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v3, v4}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v8

    iget-wide v5, v15, LX/ABY;->A0J:J

    sub-long v3, v0, v5

    invoke-virtual {v8, v3, v4}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v5

    iget-object v4, v15, LX/ABY;->A0M:Ljava/util/concurrent/Executor;

    new-instance v3, LX/kqj;

    invoke-direct {v3, v5, v15}, LX/kqj;-><init>(Landroid/media/metrics/NetworkEvent;LX/ABY;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxm()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1a

    iput-boolean v7, v15, LX/ABY;->A0E:Z

    :cond_1a
    move-object/from16 v3, p1

    check-cast v3, LX/AAn;

    invoke-static {v3}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v3, v3, LX/AAn;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A07:LX/caL;

    const/4 v5, 0x1

    if-nez v3, :cond_26

    iput-boolean v7, v15, LX/ABY;->A0D:Z

    :cond_1b
    :goto_8
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxm()I

    move-result v8

    iget-boolean v3, v15, LX/ABY;->A0E:Z

    if-eqz v3, :cond_1e

    const/4 v7, 0x5

    :cond_1c
    :goto_9
    iget v3, v15, LX/ABY;->A02:I

    if-eq v3, v7, :cond_1d

    iput v7, v15, LX/ABY;->A02:I

    iput-boolean v5, v15, LX/ABY;->A0F:Z

    new-instance v4, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v3, v15, LX/ABY;->A02:I

    invoke-virtual {v4, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v5

    iget-wide v3, v15, LX/ABY;->A0J:J

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v3

    iget-object v1, v15, LX/ABY;->A0M:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kqm;

    invoke-direct {v0, v3, v15}, LX/kqm;-><init>(Landroid/media/metrics/PlaybackStateEvent;LX/ABY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    const/16 v3, 0x404

    iget-object v0, v2, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v15, LX/ABY;->A0L:LX/fPX;

    iget-object v0, v2, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/B7Q;

    invoke-interface {v1, v0}, LX/fPX;->Axe(LX/B7Q;)V

    return-void

    :cond_1e
    iget-boolean v3, v15, LX/ABY;->A0D:Z

    if-eqz v3, :cond_1f

    const/16 v7, 0xd

    goto :goto_9

    :cond_1f
    const/4 v3, 0x4

    const/16 v7, 0xb

    if-eq v8, v3, :cond_1c

    const/16 v7, 0xc

    const/4 v4, 0x2

    if-ne v8, v6, :cond_21

    iget v3, v15, LX/ABY;->A02:I

    if-eqz v3, :cond_23

    if-eq v3, v6, :cond_23

    if-eq v3, v7, :cond_23

    invoke-interface/range {p1 .. p1}, LX/BVi;->CxJ()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v7, 0x7

    goto :goto_9

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxn()I

    move-result v3

    const/4 v7, 0x6

    if-eqz v3, :cond_1c

    const/16 v7, 0xa

    goto :goto_9

    :cond_21
    const/4 v4, 0x3

    if-ne v8, v4, :cond_24

    invoke-interface/range {p1 .. p1}, LX/BVi;->CxJ()Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v7, 0x4

    goto :goto_9

    :cond_22
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxn()I

    move-result v3

    if-eqz v3, :cond_23

    const/16 v7, 0x9

    goto/16 :goto_9

    :cond_23
    move v7, v4

    goto/16 :goto_9

    :cond_24
    if-ne v8, v5, :cond_25

    iget v3, v15, LX/ABY;->A02:I

    if-eqz v3, :cond_25

    goto/16 :goto_9

    :cond_25
    iget v7, v15, LX/ABY;->A02:I

    goto/16 :goto_9

    :cond_26
    const/16 v4, 0xa

    iget-object v3, v2, LX/dIA;->A01:LX/ABA;

    iget-object v3, v3, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    iput-boolean v5, v15, LX/ABY;->A0D:Z

    goto/16 :goto_8

    :pswitch_1
    const/4 v4, 0x7

    goto/16 :goto_7

    :pswitch_2
    const/16 v4, 0x8

    goto/16 :goto_7

    :pswitch_3
    const/4 v4, 0x3

    goto/16 :goto_7

    :pswitch_4
    const/4 v4, 0x6

    goto/16 :goto_7

    :pswitch_5
    const/4 v4, 0x5

    goto/16 :goto_7

    :pswitch_6
    const/4 v4, 0x4

    goto/16 :goto_7

    :pswitch_7
    const/4 v4, 0x2

    goto/16 :goto_7

    :pswitch_8
    const/16 v4, 0x9

    goto/16 :goto_7

    :pswitch_9
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_27
    instance-of v3, v9, LX/caL;

    if-eqz v3, :cond_36

    move-object v4, v9

    check-cast v4, LX/caL;

    iget v3, v4, LX/caL;->type:I

    invoke-static {v3, v8}, LX/002;->A0y(II)Z

    move-result v13

    iget v10, v4, LX/caL;->rendererFormatSupport:I

    :goto_a
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v6, Ljava/io/IOException;

    const/16 v4, 0x17

    const/4 v12, 0x3

    if-eqz v3, :cond_2d

    instance-of v3, v6, LX/cag;

    if-eqz v3, :cond_29

    check-cast v6, LX/cag;

    iget v5, v6, LX/cag;->responseCode:I

    const/4 v4, 0x5

    :cond_28
    :goto_b
    new-instance v11, LX/B3a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/B3a;->A00:I

    goto/16 :goto_6

    :cond_29
    instance-of v3, v6, LX/d9O;

    if-eqz v3, :cond_2a

    const/16 v10, 0xb

    if-eqz v14, :cond_7

    const/16 v10, 0xa

    goto/16 :goto_5

    :cond_2a
    instance-of v10, v6, LX/Avv;

    if-nez v10, :cond_3a

    instance-of v3, v6, LX/cae;

    if-nez v3, :cond_3a

    iget v10, v9, LX/B23;->errorCode:I

    const/16 v3, 0x3ea

    if-ne v10, v3, :cond_2b

    const/16 v10, 0x15

    goto/16 :goto_5

    :cond_2b
    instance-of v3, v6, LX/B1t;

    if-eqz v3, :cond_37

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v3, :cond_2c

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/util/Util;->A05(Ljava/lang/String;)I

    move-result v5

    goto :goto_c

    :cond_2c
    instance-of v3, v6, Landroid/media/MediaDrmResetException;

    if-nez v3, :cond_34

    instance-of v3, v6, Landroid/media/NotProvisionedException;

    if-nez v3, :cond_40

    instance-of v3, v6, Landroid/media/DeniedByServerException;

    if-eqz v3, :cond_35

    const/16 v10, 0x1d

    goto/16 :goto_5

    :cond_2d
    if-eqz v13, :cond_2f

    if-eqz v10, :cond_3f

    if-eq v10, v8, :cond_3f

    if-ne v10, v12, :cond_2e

    const/16 v10, 0xf

    goto/16 :goto_5

    :cond_2e
    const/4 v3, 0x2

    if-ne v10, v3, :cond_2f

    goto :goto_b

    :cond_2f
    instance-of v3, v6, LX/dEx;

    if-eqz v3, :cond_30

    check-cast v6, LX/dEx;

    iget-object v3, v6, LX/dEx;->diagnosticInfo:Ljava/lang/String;

    invoke-static {v3}, Landroidx/media3/common/util/Util;->A05(Ljava/lang/String;)I

    move-result v5

    const/16 v4, 0xd

    goto :goto_b

    :cond_30
    instance-of v3, v6, LX/caj;

    const/16 v10, 0xe

    if-eqz v3, :cond_31

    check-cast v6, LX/caj;

    iget v5, v6, LX/caj;->errorCode:I

    goto/16 :goto_5

    :cond_31
    instance-of v3, v6, Ljava/lang/OutOfMemoryError;

    if-nez v3, :cond_7

    instance-of v3, v6, LX/dEu;

    if-eqz v3, :cond_32

    check-cast v6, LX/dEu;

    iget v5, v6, LX/dEu;->audioTrackState:I

    const/16 v4, 0x11

    goto/16 :goto_b

    :cond_32
    instance-of v3, v6, LX/dEv;

    if-eqz v3, :cond_33

    check-cast v6, LX/dEv;

    iget v5, v6, LX/dEv;->errorCode:I

    const/16 v4, 0x12

    goto/16 :goto_b

    :cond_33
    instance-of v3, v6, Landroid/media/MediaCodec$CryptoException;

    if-eqz v3, :cond_41

    check-cast v6, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v6}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    :goto_c
    invoke-static {v5}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :cond_34
    const/16 v10, 0x1b

    goto/16 :goto_5

    :cond_35
    instance-of v3, v6, LX/dEo;

    if-nez v3, :cond_28

    instance-of v3, v6, LX/dEA;

    const/16 v10, 0x1e

    if-eqz v3, :cond_7

    :pswitch_a
    const/16 v10, 0x1c

    goto/16 :goto_5

    :cond_36
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_37
    instance-of v3, v6, LX/Avt;

    if-eqz v3, :cond_39

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_39

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v3, v4, Landroid/system/ErrnoException;

    if-eqz v3, :cond_38

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v3, Landroid/system/OsConstants;->EACCES:I

    const/16 v10, 0x20

    if-eq v4, v3, :cond_7

    :cond_38
    const/16 v10, 0x1f

    goto/16 :goto_5

    :cond_39
    const/16 v10, 0x9

    goto/16 :goto_5

    :cond_3a
    invoke-static {v11}, LX/hYp;->A00(Landroid/content/Context;)LX/hYp;

    move-result-object v3

    invoke-virtual {v3}, LX/hYp;->A04()I

    move-result v3

    if-ne v3, v8, :cond_3b

    new-instance v11, LX/B3a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, LX/B3a;->A00:I

    goto/16 :goto_6

    :cond_3b
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v3, v4, Ljava/net/UnknownHostException;

    if-eqz v3, :cond_3c

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_3c
    instance-of v3, v4, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_3d

    const/4 v10, 0x7

    goto/16 :goto_5

    :cond_3d
    if-eqz v10, :cond_3e

    check-cast v6, LX/Avv;

    iget v3, v6, LX/Avv;->type:I

    const/4 v10, 0x4

    if-eq v3, v8, :cond_7

    :cond_3e
    const/16 v10, 0x8

    goto/16 :goto_5

    :cond_3f
    const/16 v10, 0x23

    goto/16 :goto_5

    :cond_40
    :pswitch_b
    const/16 v10, 0x18

    goto/16 :goto_5

    :pswitch_c
    const/16 v10, 0x19

    goto/16 :goto_5

    :pswitch_d
    const/16 v10, 0x1a

    goto/16 :goto_5

    :cond_41
    const/16 v10, 0x16

    goto/16 :goto_5

    :cond_42
    sget-object v3, LX/cU8;->A02:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/4 v3, 0x2

    goto/16 :goto_4

    :cond_43
    sget-object v3, LX/cU8;->A00:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    const/4 v3, 0x6

    goto/16 :goto_4

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_45
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_46
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_47
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public FJh(LX/ADA;Ljava/io/IOException;)V
    .locals 1

    iget v0, p1, LX/ADA;->A00:I

    iput v0, p0, LX/ABY;->A04:I

    return-void
.end method

.method public FTm(LX/B23;)V
    .locals 0

    iput-object p1, p0, LX/ABY;->A09:LX/B23;

    return-void
.end method

.method public FU7(LX/B7h;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/ABY;->A0E:Z

    :cond_0
    iput p2, p0, LX/ABY;->A03:I

    return-void
.end method

.method public synthetic FYq(IZ)V
    .locals 0

    return-void
.end method

.method public Fdh(LX/B7Q;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/B7Q;->A09:LX/ABE;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/ABY;->A01()V

    iput-object p2, p0, LX/ABY;->A0I:Ljava/lang/String;

    new-instance v1, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v0, "ExoPlayer"

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    const-string v0, "2.8.1"

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, p0, LX/ABY;->A05:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    invoke-direct {p0, v0, v2}, LX/ABY;->A03(Landroidx/media3/common/Timeline;LX/ABE;)V

    return-void
.end method

.method public Fdj(LX/B7Q;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fdl(LX/B7Q;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, LX/B7Q;->A09:LX/ABE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ABE;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/ABY;->A0I:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/ABY;->A01()V

    :cond_1
    iget-object v0, p0, LX/ABY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/ABY;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Foi(LX/AEY;)V
    .locals 2

    iget v1, p0, LX/ABY;->A0G:I

    iget v0, p1, LX/AEY;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, LX/ABY;->A0G:I

    iget v1, p0, LX/ABY;->A0H:I

    iget v0, p1, LX/AEY;->A0C:I

    add-int/2addr v1, v0

    iput v1, p0, LX/ABY;->A0H:I

    return-void
.end method

.method public FpC(LX/A9b;)V
    .locals 5

    iget-object v4, p0, LX/ABY;->A0C:LX/B4Q;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/B4Q;->A01:LX/9ud;

    iget v1, v2, LX/9ud;->A0D:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/9ua;

    invoke-direct {v1, v2}, LX/9ua;-><init>(LX/9ud;)V

    iget v0, p1, LX/A9b;->A02:I

    iput v0, v1, LX/9ua;->A0O:I

    iget v0, p1, LX/A9b;->A01:I

    iput v0, v1, LX/9ua;->A0B:I

    new-instance v3, LX/9ud;

    invoke-direct {v3, v1}, LX/9ud;-><init>(LX/9ua;)V

    iget v2, v4, LX/B4Q;->A00:I

    iget-object v0, v4, LX/B4Q;->A02:Ljava/lang/String;

    new-instance v1, LX/B4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B4Q;->A01:LX/9ud;

    iput v2, v1, LX/B4Q;->A00:I

    iput-object v0, v1, LX/B4Q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ABY;->A0C:LX/B4Q;

    :cond_0
    return-void
.end method
