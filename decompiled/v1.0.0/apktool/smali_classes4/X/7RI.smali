.class public final LX/7RI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:LX/7RI;


# instance fields
.field public final A00:LX/7Qs;

.field public final A01:LX/7QZ;

.field public final A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A03:LX/e5w;

.field public final A04:LX/7RK;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/fRz;

.field public final A07:LX/7Oq;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fRz;LX/7Oq;LX/7Qs;LX/7QZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/e5w;LX/7RK;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/7RI;->A03:LX/e5w;

    iput-object p8, p0, LX/7RI;->A04:LX/7RK;

    iput-object p4, p0, LX/7RI;->A00:LX/7Qs;

    iput-object p6, p0, LX/7RI;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/7RI;->A05:Landroid/os/Handler;

    iput-object p3, p0, LX/7RI;->A07:LX/7Oq;

    iput-object p5, p0, LX/7RI;->A01:LX/7QZ;

    iput-object p2, p0, LX/7RI;->A06:LX/fRz;

    iput-object p9, p0, LX/7RI;->A08:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/7RI;LX/A8F;)V
    .locals 6

    const-string v1, "PlaybackWarmupManager.executeWarmup"

    const v0, -0x7af9321d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p1, LX/A8F;->A00:LX/A8D;

    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/7RI;->A03:LX/e5w;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v3, "PlaybackWarmupManager"

    if-eqz v4, :cond_4

    :try_start_1
    const-string/jumbo v1, "schedule warmup request vid=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmupSchedulerRightAway:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/A8F;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/e5w;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Oq;

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayerWarmupScheduler"

    const-string/jumbo v0, "warm up right now %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/e5w;->A04:LX/7RK;

    invoke-virtual {v0, v3, p1}, LX/7RK;->A0C(LX/7Oq;LX/A8F;)V

    goto :goto_2

    :cond_1
    new-instance v1, LX/ezo;

    invoke-direct {v1, v4, p1}, LX/ezo;-><init>(LX/e5w;LX/A8F;)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->queue_warmup_request_on_calling_thread:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/ezo;->run()V

    goto :goto_2

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmupPollExecutorDispatch:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/e5w;->A08:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/e5w;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "execute warmup request vid=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/7RI;->A04:LX/7RK;

    iget-object v0, p0, LX/7RI;->A07:LX/7Oq;

    invoke-virtual {v1, v0, p1}, LX/7RK;->A0C(LX/7Oq;LX/A8F;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    const v0, 0xf908f34

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7fcaf59b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01(LX/A8F;)V
    .locals 9

    const-string v1, "PlaybackWarmupManager.requestWarmup"

    const v0, -0x70b04cc0

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p1, LX/A8F;->A00:LX/A8D;

    iget-object v3, v6, LX/A8D;->A0B:LX/9qi;

    const-string v2, "PlaybackWarmupManager"

    if-nez v3, :cond_1

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "INVALID_VIDEO_SOURCE"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skip warmup request: %s, videoId=null, videoType=null"

    :goto_0
    invoke-static {v2, v0, v1}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v5, :cond_9

    goto/16 :goto_3

    :cond_1
    iget-object v1, v3, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v3}, LX/9qi;->A05()Landroid/util/Pair;

    move-result-object v4

    iget-object v5, p0, LX/7RI;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->preventWarmupInvalidSource:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v4, "ALREADY_IN_SCHEDULER"

    :goto_2
    iget-object v0, v3, LX/9qi;->A0A:LX/9qg;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skip warmup request: %s, videoId=%s, videoType=%s"

    goto :goto_0

    :pswitch_1
    const-string v4, "INVALID_VIDEO_SOURCE"

    goto :goto_2

    :pswitch_2
    const-string v4, "NULL_VIDEO_ID"

    goto :goto_2

    :pswitch_3
    const-string v4, "ALREADY_IN_PLAYER_POOL"

    goto :goto_2

    :pswitch_4
    const-string v4, "ALREADY_PRELOADED"

    goto :goto_2

    :pswitch_5
    const-string v4, "ALREADY_IN_WARMUP_POOL"

    goto :goto_2

    :pswitch_6
    const-string v4, "WARMUP_IN_PROGRESS"

    goto :goto_2

    :pswitch_7
    const-string v4, "ALLOWED"

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_early_warmup_return:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/7RI;->A00:LX/7Qs;

    iget-object v0, v6, LX/A8D;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/7Qs;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/7RI;->A01:LX/7QZ;

    if-eqz v4, :cond_5

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->skip_warmup_when_preloaded:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, LX/7QZ;->A00(LX/A8D;)Z

    :cond_5
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_dedup_in_pool:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/7RI;->A04:LX/7RK;

    iget-object v0, v4, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v6, v0}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RK;->A00(LX/7RK;Ljava/lang/String;)LX/A8H;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v6, v5}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_dedup_in_flight:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/7RI;->A04:LX/7RK;

    iget-object v0, v0, LX/7RK;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_dedup_in_scheduler:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/7RI;->A03:LX/e5w;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/e5w;->A05:LX/fQD;

    invoke-interface {v0, v4}, LX/fQD;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :goto_3
    const v0, 0x4a002c1c    # 2099975.0f

    goto/16 :goto_a

    :cond_9
    iget-object v7, v6, LX/A8D;->A0B:LX/9qi;

    if-nez v7, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v2, v7, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v4, p0, LX/7RI;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_time_tracker:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/9qx;->A06:LX/9qx;

    invoke-static {v0, v2}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_boost_ongoing_prefetch_priority_warmup:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_10

    goto :goto_5

    :goto_4
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_e

    :cond_d
    iget v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchReleaseActionOnPlayerEdge:I

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->flushPlayStateAtChunkStart:Z

    invoke-static {v3, v1, v0}, LX/dXq;->A00(IZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v5, :cond_e

    :goto_5
    invoke-virtual {v7}, LX/9qi;->A08()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_10

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/7RI;->A07:LX/7Oq;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v3, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "HeroManager.refreshLiveManifest"

    const v0, 0x2ec59ef0

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/7RI;->A07:LX/7Oq;

    invoke-virtual {v0, v2}, LX/7Oq;->A0X(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_6
    :try_start_1
    invoke-static {v3}, LX/7Oq;->A04(LX/7Oq;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/7Pe;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dUb;

    if-eqz v3, :cond_f

    const-string/jumbo v2, "pre-play"

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_f

    instance-of v0, v3, LX/d2Z;

    if-eqz v0, :cond_f

    check-cast v3, LX/d2Z;

    iget-object v0, v3, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/d2Z;->A0M()V

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/d2Z;->A07(LX/d2Z;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :try_start_3
    monitor-exit v7

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x2d64bcf9

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_7
    const v0, -0x56736982

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_10
    iget-object v2, p1, LX/A8F;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_priority_mapping:Z

    if-eqz v0, :cond_11

    invoke-static {v4, v2}, LX/VqU;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    :cond_11
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    iput-boolean v1, v6, LX/A8D;->A0U:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmupExecutorDispatch:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/7RI;->A08:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_13

    new-instance v0, LX/ezX;

    invoke-direct {v0, p0, p1}, LX/ezX;-><init>(LX/7RI;LX/A8F;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_13
    iget-object v1, p0, LX/7RI;->A05:Landroid/os/Handler;

    new-instance v0, LX/A8G;

    invoke-direct {v0, p0, p1}, LX/A8G;-><init>(LX/7RI;LX/A8F;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    const v0, -0x6124f6d6

    goto :goto_a

    :goto_9
    const v0, -0x44f54366
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x731a0933

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
