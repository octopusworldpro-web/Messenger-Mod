.class public final LX/eR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/9qr;

.field public A05:LX/8B3;

.field public A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A07:LX/7Pe;

.field public A08:LX/9qk;

.field public A09:LX/dka;

.field public A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0B:LX/9ue;

.field public A0C:Ljava/util/Map;

.field public A0D:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/eR8;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eR8;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/eR8;->A08:LX/9qk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, v1, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    iget v6, v1, LX/9qk;->A05:I

    const/4 v8, 0x1

    new-instance v3, LX/d2K;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-interface {v2, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method

.method private final A01()Z
    .locals 3

    iget-object v0, p0, LX/eR8;->A08:LX/9qk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/9qi;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eR8;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->always_prefetch_passed_inline_manifest:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public synthetic AAe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AXL()V
    .locals 0

    return-void
.end method

.method public synthetic AZn(LX/fRV;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Aa8()V
    .locals 1

    const/16 v0, 0x155

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/eR8;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Ap5()V
    .locals 40

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/eR8;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/eR8;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v2, v10, LX/eR8;->A08:LX/9qk;

    if-eqz v2, :cond_0

    sget-object v0, LX/9r0;->A0S:LX/9r0;

    new-instance v1, LX/d2H;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v2, v1, LX/d2H;->mRequest:LX/9qk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    iget-object v11, v10, LX/eR8;->A08:LX/9qk;

    if-eqz v11, :cond_20

    iget-object v9, v10, LX/eR8;->A07:LX/7Pe;

    iget-object v12, v11, LX/9qk;->A0K:LX/9qi;

    iget-object v8, v12, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v0, v10, LX/eR8;->A03:Landroid/os/Handler;

    move-object/from16 v39, v0

    iget-object v14, v12, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v13, v12, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v5, v12, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v4, v11, LX/9qk;->A0H:LX/7Pk;

    iget-object v3, v12, LX/9qi;->A09:LX/7Pm;

    iget-boolean v2, v12, LX/9qi;->A0Y:Z

    iget-boolean v1, v11, LX/9qk;->A0t:Z

    iget-object v7, v10, LX/eR8;->A0B:LX/9ue;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/9ue;->A0K:Ljava/lang/String;

    :goto_0
    new-instance v6, LX/9r4;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    move-object v13, v6

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v13 .. v21}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v10, LX/eR8;->A0C:Ljava/util/Map;

    iget-object v4, v10, LX/eR8;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v10, LX/eR8;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v2, v12, LX/9qi;->A0D:Ljava/lang/String;

    iget v0, v10, LX/eR8;->A00:I

    move/from16 v38, v0

    iget-object v0, v10, LX/eR8;->A05:LX/8B3;

    move-object/from16 v37, v0

    iget v0, v10, LX/eR8;->A01:I

    move/from16 v36, v0

    iget-wide v0, v10, LX/eR8;->A02:J

    move-wide/from16 v34, v0

    iget-object v10, v10, LX/eR8;->A09:LX/dka;

    iget-boolean v1, v11, LX/9qk;->A0k:Z

    iget-boolean v13, v11, LX/9qk;->A0g:Z

    iget-object v0, v11, LX/9qk;->A0V:Ljava/lang/String;

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9, v4, v5}, LX/7Pe;->A06(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveUseLowPriRequests:Z

    move/from16 v33, v11

    if-eqz v0, :cond_4

    if-eqz v8, :cond_2

    move-object v12, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_2
    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    new-instance v11, LX/d84;

    move-object v14, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    invoke-direct/range {v14 .. v19}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    invoke-static {v12, v11, v0}, LX/ACR;->A02(Landroid/net/Uri;LX/fGa;Ljava/lang/String;)LX/9ue;

    move-result-object v22

    goto :goto_3
    :try_end_1
    .catch LX/dEm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    move-exception v14

    const-string v15, "DashLiveChunkSourceCache"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    const-string v11, "First tray copy parse failed, uri=%s"

    invoke-static {v11, v14, v15, v12}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    sget-object v12, LX/dBy;->A05:LX/dBy;

    new-instance v11, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v14, v11, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v3, v12, v11}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    :cond_3
    const/16 v22, 0x0

    :goto_3
    const/16 v20, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v25, v38

    move/from16 v26, v33

    move/from16 v27, v36

    move-wide/from16 v28, v34

    move/from16 v30, v13

    move-object v14, v8

    move-object/from16 v15, v39

    move-object/from16 v16, v37

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    invoke-static/range {v14 .. v30}, LX/7Pe;->A01(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJZ)V

    :cond_4
    if-eqz v1, :cond_5

    move-object v14, v8

    move-object/from16 v15, v39

    move-object/from16 v16, v37

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v38

    move/from16 v26, v33

    move/from16 v27, v36

    move-wide/from16 v28, v34

    move/from16 v30, v13

    invoke-static/range {v14 .. v30}, LX/7Pe;->A01(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJZ)V

    goto/16 :goto_12

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v13, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    if-eqz v7, :cond_6

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->always_prefetch_passed_inline_manifest:Z

    const/16 v16, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    const/4 v11, 0x0

    if-eqz v16, :cond_8

    move-object/from16 v17, v8

    move-object/from16 v18, v39

    move-object/from16 v19, v37

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move/from16 v28, v38

    move/from16 v29, v33

    move/from16 v30, v36

    move-wide/from16 v31, v34

    invoke-static/range {v17 .. v32}, LX/7Pe;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJ)LX/d2Z;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/dUb;->A0E()LX/e75;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v7, "DashLiveChunkSourceCache"

    const-string v3, "Prefetching passed live manifest without shared fetcher cache: %s"

    iget-object v2, v6, LX/9r4;->A09:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v1, v4, v5, v0}, LX/7Pe;->A03(LX/9r4;LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    goto/16 :goto_12

    :cond_8
    move-object v1, v11

    :cond_9
    iget-object v15, v9, LX/7Pe;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/LruCache;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, LX/9r4;->A09:Ljava/lang/String;

    invoke-virtual {v12, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dUb;

    if-eqz v12, :cond_1b

    iget-object v15, v12, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v15, v7, :cond_a

    iget-object v15, v12, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v15, v7, :cond_a

    iget-object v15, v12, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v15, v7, :cond_a

    invoke-virtual {v12, v10}, LX/dUb;->A0K(LX/dka;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v10, :cond_1e

    goto/16 :goto_10

    :cond_a
    const-string v5, "DashLiveChunkSourceCache"

    const-string v7, "Video has been prefetched or currently prefetching %s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v7, v6}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v6, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v6, :cond_b

    instance-of v6, v12, LX/d2Z;

    if-eqz v6, :cond_b

    move-object v6, v12

    check-cast v6, LX/d2Z;

    invoke-virtual {v6}, LX/d2Z;->A0M()V

    :cond_b
    if-nez v1, :cond_18

    const-string v6, "MANIFEST_PARSE_ERROR"

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v7, v1, LX/7OL;->enable_live_prefetch_adopt_fresher_manifest:Z

    const-string v1, "ALREADY_PREFETCHING"

    if-eqz v7, :cond_17

    if-eqz v2, :cond_17

    instance-of v7, v12, LX/d2Z;

    if-eqz v7, :cond_17

    move-object v7, v12

    check-cast v7, LX/d2Z;

    iget-object v15, v7, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7}, LX/d2Z;->A0C(LX/d2Z;)Z

    move-result v16

    monitor-exit v15

    if-eqz v16, :cond_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, LX/d84;

    move-object/from16 v18, v11

    move/from16 v19, v13

    move/from16 v20, v0

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    invoke-static {v8, v1, v2}, LX/ACR;->A02(Landroid/net/Uri;LX/fGa;Ljava/lang/String;)LX/9ue;

    move-result-object v1

    if-eqz v1, :cond_16
    :try_end_4
    .catch LX/dEm; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface/range {v37 .. v37}, LX/8B3;->Eaj()Z

    iget-object v2, v7, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    iget-object v2, v7, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v2

    if-nez v3, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v7}, LX/d2Z;->A0C(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/d2Z;->A0G:LX/9ue;

    invoke-static {v0, v1}, LX/ACR;->A05(LX/9ue;LX/9ue;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v7, LX/d2Z;->A0G:LX/9ue;

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v3, "Exo2DashLiveManifestFetcher"

    const-string v2, "Adopted fresher live manifest, uri=%s"

    iget-object v0, v7, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/dUb;->A0E:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/d2Z;->A05(LX/d2Z;LX/9ue;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/dUb;->A0M:Z

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/d2Z;->A01(LX/d2Z;LX/9ue;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, v7, LX/dUb;->A0Q:Ljava/util/Collection;

    :cond_c
    const/4 v8, 0x1

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    :try_start_8
    monitor-exit v2

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2

    goto/16 :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_e
    :try_start_a
    invoke-static {v7}, LX/d2Z;->A0C(LX/d2Z;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_13

    iget-object v3, v7, LX/d2Z;->A0G:LX/9ue;

    invoke-static {v3, v1}, LX/ACR;->A05(LX/9ue;LX/9ue;)Z

    move-result v3

    if-eqz v3, :cond_13

    iput-object v1, v7, LX/d2Z;->A0G:LX/9ue;

    iget-boolean v3, v7, LX/dUb;->A0M:Z

    if-eqz v3, :cond_10

    invoke-static {v7}, LX/d2Z;->A0A(LX/d2Z;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v7}, LX/d2Z;->A03(LX/d2Z;)V

    :goto_4
    monitor-exit v2

    goto :goto_5

    :cond_f
    iput-object v1, v7, LX/d2Z;->A04:LX/9ue;

    iput v0, v7, LX/d2Z;->A00:I

    iget-boolean v0, v7, LX/d2Z;->A07:Z

    if-nez v0, :cond_10

    iput-boolean v13, v7, LX/d2Z;->A07:Z

    const/4 v13, 0x0

    const/4 v8, 0x1

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    :try_start_b
    const-string v3, "Exo2DashLiveManifestFetcher"

    const-string v2, "Adopted fresher live manifest, uri=%s"

    iget-object v0, v7, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/dUb;->A0E:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/d2Z;->A05(LX/d2Z;LX/9ue;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    invoke-static {v7, v1}, LX/d2Z;->A04(LX/d2Z;LX/9ue;)V

    :cond_11
    if-eqz v8, :cond_12

    iget-object v1, v7, LX/dUb;->A09:Landroid/os/Handler;

    iget-object v0, v7, LX/d2Z;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    const/4 v8, 0x1

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_13
    :try_start_c
    monitor-exit v2

    goto :goto_7

    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const-string/jumbo v0, "rejected"

    goto :goto_9

    :cond_14
    :goto_8
    const/16 v0, 0xaf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Repeat live prefetch for %s: fresher manifest %s"

    invoke-static {v5, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_15

    const-string v1, "MANIFEST_ADOPTED"

    goto :goto_c

    :cond_15
    const-string v1, "MANIFEST_NOT_FRESHER"

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v2

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    move-exception v7

    :try_start_f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Adoption manifest parse failed, uri=%s"

    invoke-static {v0, v7, v5, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_16

    sget-object v1, LX/dBy;->A05:LX/dBy;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v3, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    :try_start_10
    move-exception v0

    monitor-exit v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_a
    :try_start_11
    throw v0

    :cond_16
    :goto_b
    move-object v1, v6

    :cond_17
    :goto_c
    if-eqz v10, :cond_19

    goto :goto_d

    :cond_18
    if-eqz v10, :cond_19

    goto :goto_f

    :goto_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "FAIL"

    invoke-static {v11, v10, v0, v1}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_e
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "repeat-prefetch"

    invoke-static {v12, v4, v0}, LX/7Pe;->A04(LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    goto :goto_12

    :goto_f
    const-string v1, "ALREADY_PREFETCHING"

    :cond_1a
    const-string v0, "CANCEL"

    invoke-static {v11, v10, v0, v1}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    if-nez v1, :cond_1d

    move-object/from16 v24, v11

    if-eqz v16, :cond_1c

    move-object/from16 v24, v7

    :cond_1c
    move-object/from16 v16, v8

    move-object/from16 v17, v39

    move-object/from16 v18, v37

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move/from16 v27, v38

    move/from16 v28, v33

    move/from16 v29, v36

    move-wide/from16 v30, v34

    invoke-static/range {v16 .. v31}, LX/7Pe;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9r4;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Ljava/lang/String;Ljava/util/Map;IIIJ)LX/d2Z;

    move-result-object v1

    if-nez v1, :cond_1d

    if-eqz v10, :cond_1f

    const-string v1, "MANIFEST_PARSE_ERROR"

    const-string v0, "FAIL"

    invoke-static {v11, v10, v0, v1}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v14, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v1

    goto :goto_11

    :goto_10
    const-string v1, "ALREADY_PREFETCHING"

    const-string v0, "CANCEL"

    invoke-static {v11, v10, v0, v1}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_11
    invoke-static {v6, v12, v4, v5, v13}, LX/7Pe;->A03(LX/9r4;LX/dUb;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    goto :goto_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0

    :cond_1f
    :goto_12
    monitor-exit v9

    :cond_20
    return-void
.end method

.method public D20()LX/9qr;
    .locals 1

    iget-object v0, p0, LX/eR8;->A04:LX/9qr;

    return-object v0
.end method

.method public synthetic EYo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EaG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Emw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic F6P()V
    .locals 0

    return-void
.end method

.method public F7y()V
    .locals 4

    iget-object v3, p0, LX/eR8;->A09:LX/dka;

    if-eqz v3, :cond_0

    const-string v2, "QUEUE_DROPPED"

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FAJ()V
    .locals 4

    iget-object v3, p0, LX/eR8;->A09:LX/dka;

    if-eqz v3, :cond_0

    const-string v2, "TASK_FAILED"

    const-string v1, "FAIL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/eR8;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/eR8;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/eR8;->A08:LX/9qk;

    if-eqz v2, :cond_1

    const-string v1, "FAIL"

    new-instance v0, LX/B0U;

    invoke-direct {v0, v2, v1}, LX/B0U;-><init>(LX/9qk;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_1
    return-void
.end method

.method public FYf(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, LX/eR8;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/eR8;->A09:LX/dka;

    if-eqz v3, :cond_0

    const-string v2, "QUEUE_DROPPED"

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic GAO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GKE()V
    .locals 0

    return-void
.end method

.method public GSU(LX/9qr;)V
    .locals 0

    iput-object p1, p0, LX/eR8;->A04:LX/9qr;

    return-void
.end method

.method public synthetic GfK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gms()V
    .locals 2

    const-string v0, "Urgent"

    iget-object v1, p0, LX/eR8;->A08:LX/9qk;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/9qf;->valueOf(Ljava/lang/String;)LX/9qf;

    move-result-object v0

    iput-object v0, v1, LX/9qk;->A0J:LX/9qf;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/eR8;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eR8;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/eR8;

    invoke-direct {p1}, LX/eR8;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, LX/eR8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 4

    iget-boolean v0, p0, LX/eR8;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eR8;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/eR8;->A08:LX/9qk;

    if-eqz v2, :cond_0

    const-string v1, "SUCCESS"

    new-instance v0, LX/B0U;

    invoke-direct {v0, v2, v1}, LX/B0U;-><init>(LX/9qk;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eR8;->A08:LX/9qk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
