.class public final LX/7Pe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/7Ph;

.field public final A03:LX/7Pi;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/util/LruCache;

.field public final A0B:Ljava/lang/Runnable;

.field public volatile A0C:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7PC;LX/7PQ;LX/7NQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V
    .locals 10

    const/16 v2, 0xa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/7Pe;->A0A:Landroid/util/LruCache;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/7Pe;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/7Pe;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/7Pf;

    invoke-direct {v0, p0}, LX/7Pf;-><init>(LX/7Pe;)V

    iput-object v0, p0, LX/7Pe;->A0B:Ljava/lang/Runnable;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    move-object v8, p5

    iget-boolean v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/cXe;

    invoke-direct {v1, p0}, LX/cXe;-><init>(LX/7Pe;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7Pe;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v3, p1

    iput-object p1, p0, LX/7Pe;->A09:Landroid/content/Context;

    iget v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCacheTtlMs:I

    iput v1, p0, LX/7Pe;->A07:I

    iget v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCachePrefetchTtlMs:I

    if-gtz v0, :cond_1

    move v0, v1

    :cond_1
    iput v0, p0, LX/7Pe;->A01:I

    iget v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCacheInPlayTtlMs:I

    if-lez v0, :cond_2

    move v1, v0

    :cond_2
    iput v1, p0, LX/7Pe;->A00:I

    iget v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCacheTtlEvictionIntervalMs:I

    if-gtz v0, :cond_3

    const/16 v0, 0x7530

    :cond_3
    iput v0, p0, LX/7Pe;->A08:I

    iget v2, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numDashChunkMemoryCacheSampleStreams:I

    iget-boolean v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->protectLivePrefetchSegments:Z

    iget-boolean v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->singleLiveSegmentCache:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    new-instance v0, LX/e1s;

    invoke-direct {v0}, LX/e1s;-><init>()V

    :goto_0
    new-instance v4, LX/7Ph;

    invoke-direct {v4, v2, v1, v0}, LX/7Ph;-><init>(IZLjava/lang/Object;)V

    iput-object v4, p0, LX/7Pe;->A02:LX/7Ph;

    new-instance v2, LX/7Pi;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/7Pi;-><init>(Landroid/content/Context;LX/7Ph;LX/7PC;LX/7PQ;LX/7NQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    iput-object v2, p0, LX/7Pe;->A03:LX/7Pi;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJ)LX/d2Z;
    .locals 30

    move-object/from16 v16, p8

    const-string v18, "DashLivePrefetchTask"

    const/16 v29, 0x0

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    move-object/from16 v15, p7

    if-nez p8, :cond_1

    move-object/from16 v4, p9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const/4 v5, 0x0

    const/16 v23, 0x1

    new-instance v0, LX/d84;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v24, v29

    invoke-direct/range {v19 .. v24}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    invoke-static {v7, v0, v4}, LX/ACR;->A02(Landroid/net/Uri;LX/fGa;Ljava/lang/String;)LX/9ue;

    move-result-object v16

    goto :goto_0
    :try_end_0
    .catch LX/dEm; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "DashLiveChunkSourceCache"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefetch manifest parse failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object v1, LX/dBy;->A05:LX/dBy;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v11, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    :cond_0
    return-object v5

    :cond_1
    :goto_0
    move-object/from16 v2, p4

    iget-object v6, v2, LX/7Pe;->A09:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/cMK;

    invoke-direct {v0, v1}, LX/cMK;-><init>(I)V

    iget-object v13, v2, LX/7Pe;->A03:LX/7Pi;

    iget-object v9, v2, LX/7Pe;->A02:LX/7Ph;

    invoke-static/range {v29 .. v29}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    invoke-static/range {v29 .. v29}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    new-instance v5, LX/d2Z;

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v19, p10

    move/from16 v23, p11

    move/from16 v24, p12

    move/from16 v22, p13

    move-wide/from16 v25, p14

    move-object/from16 v17, v0

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v5 .. v29}, LX/d2Z;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/7Ph;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/7Pi;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZ)V

    return-object v5
.end method

.method public static A01(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJZ)V
    .locals 18

    move-object/from16 v11, p5

    iget-object v7, v11, LX/9r4;->A09:Ljava/lang/String;

    move-object/from16 v12, p4

    iget-object v4, v12, LX/7Pe;->A0A:Landroid/util/LruCache;

    invoke-virtual {v4, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dUb;

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v10, p7

    move-object/from16 v2, p8

    if-eqz p8, :cond_b

    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->live_ignore_inline_manifest_age:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, LX/9ue;->A04:J

    const-wide/32 v13, 0x493e0

    add-long/2addr v0, v13

    cmp-long v3, v15, v0

    if-gtz v3, :cond_b

    :cond_0
    const/16 v17, 0x1

    :goto_0
    move-object/from16 v8, p6

    if-nez v6, :cond_2

    if-eqz v17, :cond_9

    move-object/from16 v1, p10

    invoke-static/range {p0 .. p15}, LX/7Pe;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJ)LX/d2Z;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz p6, :cond_1

    const-string v2, "MANIFEST_PARSE_ERROR"

    const-string v1, "FAIL"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v8, v1, v2}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v17, :cond_9

    instance-of v0, v6, LX/d2Z;

    if-eqz v0, :cond_9

    check-cast v6, LX/d2Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, LX/8B3;->Eaj()Z

    iget-object v4, v6, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/dUb;->A0M:Z

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/d2Z;->A0A(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v9, v6, LX/d2Z;->A09:Z

    iget-object v12, v6, LX/dUb;->A0Q:Ljava/util/Collection;

    monitor-exit v4

    if-eqz p16, :cond_6

    if-eqz v12, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, v6, LX/dUb;->A0H:LX/7Pi;

    iget-object v10, v6, LX/dUb;->A0E:LX/9r4;

    iget-object v9, v6, LX/dUb;->A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, v6, LX/dUb;->A0J:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dRC;

    iget-object v15, v11, LX/7Pi;->A0M:LX/7Ph;

    iget-object v14, v10, LX/9r4;->A09:Ljava/lang/String;

    iget-object v12, v13, LX/dRC;->A03:LX/dP5;

    iget-object v0, v12, LX/dP5;->A03:Landroid/net/Uri;

    invoke-virtual {v15, v0, v14}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/7qk;->A04:[B

    if-eqz v0, :cond_3

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, LX/7Pi;->A01(LX/7Pi;)V

    :cond_5
    const/16 p0, 0x0

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    invoke-static/range {p0 .. p6}, LX/7Pi;->A00(LX/7sB;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/dUb;LX/7Pi;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6, v2}, LX/d2Z;->A02(LX/d2Z;LX/9ue;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-enter v4

    if-eqz v1, :cond_7

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v6, LX/dUb;->A0Q:Ljava/util/Collection;

    :cond_7
    iput-boolean v5, v6, LX/d2Z;->A09:Z

    monitor-exit v4

    const/4 v3, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v4

    :cond_9
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    const-string v2, "DashLiveChunkSourceCache"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "First tray copy: %s, fresh=%b, rerun=%b"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    if-eqz v3, :cond_a

    const-string v2, "SEGMENTS_RERUN"

    :goto_5
    const-string v1, "CANCEL"

    goto/16 :goto_1

    :cond_a
    const-string v2, "ALREADY_PREFETCHING"

    goto :goto_5

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v0, v10, v1, v5}, LX/7Pe;->A03(LX/9r4;LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-enter v4

    :try_start_5
    iput-boolean v5, v6, LX/d2Z;->A09:Z

    :goto_6
    monitor-exit v4

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public static A02(LX/7Pe;)V
    .locals 4

    iget-object v3, p0, LX/7Pe;->A0C:Landroid/os/Handler;

    iget v0, p0, LX/7Pe;->A07:I

    if-lez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/7Pe;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7Pe;->A0B:Ljava/lang/Runnable;

    iget v0, p0, LX/7Pe;->A08:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A03(LX/9r4;LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V
    .locals 4

    const-string v3, "DashLiveChunkSourceCache"

    iget-object v0, p0, LX/9r4;->A09:Ljava/lang/String;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Start loading dash live manifest: %s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "dash.live_prefetch_max_retries"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p1, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-virtual {p1, v2}, LX/dUb;->A0I(Z)V

    if-eqz p4, :cond_1

    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "initial-prefetch"

    invoke-static {p1, p2, v0}, LX/7Pe;->A04(LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A04(LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/d2Z;

    if-eqz v0, :cond_2

    check-cast p0, LX/d2Z;

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iget-object v4, p0, LX/d2Z;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d2Z;->A0A:Z

    iput-boolean v1, p0, LX/d2Z;->A08:Z

    iput v1, p0, LX/d2Z;->A01:I

    iput-object p2, p0, LX/d2Z;->A06:Ljava/lang/String;

    iget-wide v2, p0, LX/d2Z;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/d2Z;->A02:J

    new-instance v1, LX/eze;

    invoke-direct {v1, p0, v2, v3}, LX/eze;-><init>(LX/d2Z;J)V

    iput-object v1, p0, LX/d2Z;->A05:Ljava/lang/Runnable;

    monitor-exit v5

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/dUb;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/dUb;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A05()V
    .locals 4

    const-string v2, "DashLiveChunkSourceCache"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "clearAllCaches"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Pe;->A02:LX/7Ph;

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/7Ph;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1s;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/e1s;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_0
    iget-object v1, v2, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v0, p0, LX/7Pe;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_2
    iget-object v0, p0, LX/7Pe;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A06(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 13

    iget v7, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSegmentCacheMaxBroadcasts:I

    if-gtz v7, :cond_0

    const/16 v7, 0xa

    :cond_0
    iget-object v4, p0, LX/7Pe;->A02:LX/7Ph;

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "dash.live_max_dash_segments_per_video_buffered"

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    mul-int/lit8 v6, v0, 0x2

    iget-object v0, v4, LX/7Ph;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v6, :cond_1

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "DashChunkMemoryCache"

    const-string v2, "Max buffer size is updated: old=%d, new=%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "DashChunkMemoryCache"

    invoke-static {v0, v1, v7}, LX/6bv;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v1, p0, LX/7Pe;->A03:LX/7Pi;

    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    iput-object v0, v1, LX/7Pi;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->skip_transfer_end_for_unopened_memory_source:Z

    iput-boolean v0, v1, LX/7Pi;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->regularFetchForAdvertisedLiveSegments:Z

    iput-boolean v0, v1, LX/7Pi;->A0E:Z

    move-object v3, p0

    const/16 v2, 0xa

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/7Pe;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "DashLiveChunkSourceCache"

    invoke-static {v0, v1, v2}, LX/6bv;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    mul-int/lit8 v11, v0, 0x2

    mul-int/2addr v7, v11

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    iget-object v6, v4, LX/7Ph;->A00:Ljava/lang/Object;

    check-cast v6, LX/e1s;

    if-nez v6, :cond_3

    sget-object v6, LX/eJs;->A0G:LX/e1s;

    :cond_3
    const-string v3, "PrefetchableDataSource"

    const-string/jumbo v2, "updateParam: totalSegments=%d, segmentsPerVideo=%d, "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v6

    if-gtz v7, :cond_4

    const/16 v7, 0x78

    :cond_4
    if-gtz v11, :cond_6

    const/16 v11, 0xc

    goto :goto_3

    :cond_5
    const/16 v0, 0xc

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_2
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v0, v6, LX/e1s;->A00:I

    if-eq v11, v0, :cond_9

    iget-object v10, v6, LX/e1s;->A03:Ljava/util/HashMap;

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    new-instance v4, LX/cXe;

    invoke-direct {v4, v6, v11, v5}, LX/cXe;-><init>(LX/e1s;II)V

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/chn;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput v11, v6, LX/e1s;->A00:I

    :cond_9
    iget v0, v6, LX/e1s;->A01:I

    if-eq v7, v0, :cond_b

    new-instance v4, LX/cXe;

    invoke-direct {v4, v6, v7, v8}, LX/cXe;-><init>(LX/e1s;II)V

    iget-object v0, v6, LX/e1s;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/chn;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iput-object v4, v6, LX/e1s;->A02:Landroid/util/LruCache;

    iput v7, v6, LX/e1s;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    iget v0, p0, LX/7Pe;->A07:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/7Pe;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/7Pe;->A02(LX/7Pe;)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
