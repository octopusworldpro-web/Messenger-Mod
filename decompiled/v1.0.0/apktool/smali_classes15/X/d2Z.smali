.class public final LX/d2Z;
.super LX/dUb;
.source ""

# interfaces
.implements LX/BUJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:LX/9ue;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/fGa;

.field public A0C:Z

.field public final A0D:LX/ACy;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:LX/fIu;

.field public volatile A0G:LX/9ue;

.field public volatile A0H:Ljava/lang/Integer;

.field public volatile A0I:J

.field public volatile A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/7Ph;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/7Pi;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZ)V
    .locals 47

    move-object/from16 v3, p11

    move/from16 v5, p17

    move/from16 v6, p18

    if-eqz p11, :cond_0

    iget-boolean v0, v3, LX/9ue;->A0V:Z

    const/16 v38, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v38, 0x0

    if-eqz p11, :cond_2

    :cond_1
    iget-boolean v0, v3, LX/9ue;->A0W:Z

    const/16 v39, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v39, 0x0

    if-eqz p11, :cond_4

    :cond_3
    iget-boolean v0, v3, LX/9ue;->A0X:Z

    const/16 v40, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v40, 0x0

    if-eqz p11, :cond_6

    :cond_5
    iget-boolean v0, v3, LX/9ue;->A0S:Z

    const/16 v43, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v43, 0x0

    :cond_7
    move-object/from16 v1, p10

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    move/from16 v21, v0

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/dUb;->A0P:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/dUb;->A0I:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x1

    iput-boolean v11, v4, LX/dUb;->A0R:Z

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/dUb;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v12, p23

    iput-boolean v12, v4, LX/dUb;->A0O:Z

    sget-object v0, LX/7ZD;->A00:LX/7ZD;

    invoke-virtual {v0}, LX/7ZD;->A03()Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v31

    sget-object v19, LX/9qu;->A07:LX/9qu;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTigonBandwidthLogging:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    move/from16 v18, v0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTags:Z

    move/from16 v16, v0

    iget-boolean v15, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTagsPrefetch:Z

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->evaluate_debug_event_extras:Z

    new-instance v9, LX/9r9;

    invoke-direct {v9, v0}, LX/9r9;-><init>(Z)V

    const/4 v7, 0x0

    const/16 v33, -0x1

    move-object/from16 v29, p15

    invoke-static/range {v29 .. v29}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v30, p16

    invoke-static/range {v30 .. v30}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/6iN;->A00:LX/6iN;

    new-instance v8, LX/cIU;

    invoke-direct {v8, v0, v2}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9rA;

    move-object/from16 v14, p6

    move-object/from16 v10, p7

    move-object/from16 v23, p12

    move-object/from16 v13, p13

    move-object/from16 v17, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v32, v8

    move/from16 v34, v21

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v41, v20

    move/from16 v42, v18

    move/from16 v44, v16

    move/from16 v45, v15

    move/from16 v46, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v46}, LX/9rA;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qu;LX/fLL;LX/9r4;LX/faJ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZ)V

    iput-object v0, v4, LX/dUb;->A0C:LX/9rA;

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->showDebugStats:Z

    iput-boolean v8, v0, LX/9rA;->A10:Z

    new-instance v8, LX/BGo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/BGo;->A01:LX/9rA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/dUb;->A0F:LX/BGo;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/dUb;->A07:Landroid/content/Context;

    iput-object v10, v4, LX/dUb;->A0E:LX/9r4;

    iput-object v13, v4, LX/dUb;->A0J:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/dUb;->A08:Landroid/net/Uri;

    move/from16 v0, p22

    iput-boolean v0, v4, LX/dUb;->A0M:Z

    if-gtz p18, :cond_8

    iget v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashEdgeLatencyMs:I

    :cond_8
    iput v6, v4, LX/dUb;->A00:I

    move-object/from16 v8, p14

    if-gez p17, :cond_9

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "dash.live_num_segments_prefetch"

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_9
    :goto_0
    iput v5, v4, LX/dUb;->A05:I

    move-wide/from16 v5, p20

    iput-wide v5, v4, LX/dUb;->A06:J

    move-object/from16 v0, p8

    iput-object v0, v4, LX/dUb;->A0H:LX/7Pi;

    iput-object v7, v4, LX/dUb;->A0Q:Ljava/util/Collection;

    iput-object v14, v4, LX/dUb;->A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/dUb;->A09:Landroid/os/Handler;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x592

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v4, LX/dUb;->A01:I

    move-object/from16 v0, p4

    iput-object v0, v4, LX/dUb;->A0A:LX/7Ph;

    move/from16 v0, p19

    iput v0, v4, LX/dUb;->A04:I

    move-object/from16 v8, p5

    iput-object v8, v4, LX/dUb;->A0B:LX/8B3;

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    iput v0, v4, LX/dUb;->A02:I

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveManifestStopOn403:Z

    iput-boolean v0, v4, LX/dUb;->A0N:Z

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveManifestPrefetchRetryMaxDelaySec:I

    iput v0, v4, LX/dUb;->A03:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/d2Z;->A0H:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v4, LX/d2Z;->A0J:Ljava/lang/String;

    iput-object v0, v4, LX/d2Z;->A06:Ljava/lang/String;

    new-instance v0, LX/esl;

    invoke-direct {v0, v4}, LX/esl;-><init>(LX/d2Z;)V

    iput-object v0, v4, LX/d2Z;->A0E:Ljava/lang/Runnable;

    iput-object v1, v4, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v10, LX/9r4;->A09:Ljava/lang/String;

    new-instance v13, LX/d84;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    iput-object v13, v4, LX/d2Z;->A0B:LX/fGa;

    iget-object v9, v4, LX/dUb;->A0F:LX/BGo;

    iget-object v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    iget-object v0, v4, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->predictedLiveDashManifestReadTimeoutMs:I

    new-instance v0, LX/eJi;

    invoke-direct {v0, v9, v6, v1, v2}, LX/eJi;-><init>(LX/BGo;Ljava/lang/String;IZ)V

    iput-object v0, v4, LX/d2Z;->A0F:LX/fIu;

    const-string v1, "Loader:ManifestFetcher"

    new-instance v0, LX/ACy;

    invoke-direct {v0, v1}, LX/ACy;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/d2Z;->A0D:LX/ACy;

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, LX/dUb;->A0K(LX/dka;)Z

    if-eqz p11, :cond_12

    invoke-static {v4, v3, v5}, LX/d2Z;->A05(LX/d2Z;LX/9ue;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v9, "Exo2DashLiveManifestFetcher"

    iget-wide v5, v3, LX/9ue;->A04:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Availability end time is %d, current time is %d"

    invoke-static {v9, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p24, :cond_11

    iget-object v0, v4, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->live_ignore_inline_manifest_age:Z

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v0, 0x493e0

    add-long/2addr v5, v0

    cmp-long v0, v10, v5

    if-gtz v0, :cond_11

    :cond_a
    invoke-static {v3}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v3, v2}, LX/dzu;->A00(LX/9ue;I)Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_2
    move-object v6, v7

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v7

    iget-object v10, v7, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v2}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v0, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_b

    if-nez v5, :cond_c

    invoke-static {v10, v2}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v7

    goto :goto_3

    :cond_c
    if-nez v6, :cond_d

    invoke-static {v10, v2}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_d
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_10
    if-eqz v5, :cond_11

    if-eqz v6, :cond_11

    :goto_4
    iget-object v5, v5, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/8B3;->Eaj()Z

    invoke-direct {v4, v3, v12, v2}, LX/d2Z;->A09(LX/9ue;ZZ)V

    return-void

    :cond_11
    iget-object v0, v4, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest is too old, skip it: %s"

    invoke-static {v9, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public static A00(LX/d2Z;)Ljava/lang/Runnable;
    .locals 5

    iget-object v4, p0, LX/d2Z;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d2Z;->A0A:Z

    iput-boolean v0, p0, LX/d2Z;->A08:Z

    iput v0, p0, LX/d2Z;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/d2Z;->A05:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/d2Z;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/d2Z;->A02:J

    return-object v4
.end method

.method public static A01(LX/d2Z;LX/9ue;)Ljava/util/Collection;
    .locals 3

    :try_start_0
    invoke-static {p0, p1}, LX/d2Z;->A02(LX/d2Z;LX/9ue;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/dUb;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dka;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/emD;

    invoke-direct {v2}, LX/emD;-><init>()V

    const-string v1, "SUCCESS"

    const-string v0, "NO_SEGMENTS_SELECTED"

    invoke-static {v2, p0, v1, v0}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance v2, LX/dQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/dQR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, LX/dQR;->A00:LX/dka;

    iput-object p1, v2, LX/dQR;->A01:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRC;

    iput-object v2, v0, LX/dRC;->A0B:LX/dQR;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/dQR;->A00()V

    return-object p1

    :catch_0
    move-exception v2

    const-string v1, "FAIL"

    const-string v0, "TASK_FAILED"

    invoke-virtual {p0, v1, v0}, LX/dUb;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static A02(LX/d2Z;LX/9ue;)Ljava/util/List;
    .locals 21

    move-object/from16 v12, p1

    iget-object v2, v12, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v9, p0

    iget-object v15, v9, LX/dUb;->A0H:LX/7Pi;

    iget-object v8, v9, LX/dUb;->A0E:LX/9r4;

    iget-object v0, v9, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v7, LX/e75;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/e75;->A01:LX/9ue;

    iput-object v0, v7, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v6, v9, LX/dUb;->A00:I

    iget-wide v4, v9, LX/dUb;->A06:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {v12, v11}, LX/dzu;->A00(LX/9ue;I)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v2

    iget-object v1, v2, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v10

    iget v1, v2, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/fSg;->ByW()J

    move-result-wide v2

    invoke-static {v12, v11}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v0

    invoke-interface {v10, v2, v3, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v11

    iget v10, v9, LX/dUb;->A05:I

    cmp-long v0, v4, v13

    if-lez v0, :cond_1

    cmp-long v0, v11, v13

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long v2, v4, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    div-long/2addr v2, v11

    add-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v10

    :cond_1
    const-string v3, "Exo2DashLiveManifestFetcher"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live prefetch duration %dms with first video segment %dus resolved to %d segments"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v9, LX/dUb;->A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v9, LX/dUb;->A0J:Ljava/lang/String;

    move/from16 p0, v6

    move/from16 p1, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, LX/7Pi;->A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/e75;LX/dUb;Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    iget v10, v9, LX/dUb;->A05:I

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static A03(LX/d2Z;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/d2Z;->A04:LX/9ue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d2Z;->A07:Z

    iput v0, p0, LX/d2Z;->A00:I

    return-void
.end method

.method public static A04(LX/d2Z;LX/9ue;)V
    .locals 3

    iget-object v2, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d2Z;->A0G:LX/9ue;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, LX/d2Z;->A0A(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d2Z;->A09:Z

    monitor-exit v2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, p1}, LX/d2Z;->A01(LX/d2Z;LX/9ue;)Ljava/util/Collection;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v2

    if-eqz v0, :cond_0

    :try_start_2
    iput-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    :cond_0
    iput-boolean v1, p0, LX/d2Z;->A09:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-enter v2

    :try_start_3
    iput-boolean v1, p0, LX/d2Z;->A09:Z

    :goto_0
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0

    :cond_1
    :try_start_4
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public static A05(LX/d2Z;LX/9ue;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v6, p1

    invoke-static {v6}, LX/9ue;->A00(LX/9ue;)I

    move-result v5

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-static {v6, v4}, LX/dzu;->A00(LX/9ue;I)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    invoke-static {v0}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v3

    instance-of v0, v3, LX/d85;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/e6q;->A05:LX/dub;

    move-object v0, v3

    check-cast v0, LX/d85;

    iget-object v1, v0, LX/d85;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v9

    :try_start_0
    invoke-static {v1, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v10, v0, LX/dUb;->A0A:LX/7Ph;

    array-length v14, v13

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/7Ph;->A00(Landroid/net/Uri;LX/7Ph;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Added inline for %s, uri=%s"

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid inline binary is given for %s, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A06(LX/d2Z;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, LX/d2Z;->A00(LX/d2Z;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {p0}, LX/d2Z;->A03(LX/d2Z;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d2Z;->A0C:Z

    iget-object v1, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/dUb;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, LX/dUb;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/d2Z;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Canceling self manifest refresh because of %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/esm;

    invoke-direct {v0, p0}, LX/esm;-><init>(LX/d2Z;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

.method public static A07(LX/d2Z;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/d2Z;->A02:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/d2Z;->A0I:J

    iput-object p1, p0, LX/d2Z;->A0J:Ljava/lang/String;

    const-string v3, "Exo2DashLiveManifestFetcher"

    const-string v2, "Self manifest refresh started, trigger=%s"

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v4, v1}, LX/d2Z;->A08(LX/d2Z;ZZ)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A08(LX/d2Z;ZZ)V
    .locals 57

    const-string v4, "Exo2DashLiveManifestFetcher"

    move-object/from16 v1, p0

    iget-object v5, v1, LX/dUb;->A08:Landroid/net/Uri;

    const/4 v7, 0x1

    const/4 v0, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Manifest single load requested, uri=%s"

    invoke-static {v4, v2, v3}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LX/dUb;->A0E:LX/9r4;

    iget-object v6, v2, LX/9r4;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/9r4;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/9r4;->A06:Ljava/lang/String;

    new-instance v11, LX/9rG;

    move/from16 v4, p1

    invoke-direct {v11, v6, v3, v4, v2}, LX/9rG;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v13, 0x0

    const-string v12, ""

    const/4 v2, -0x1

    sget-object v10, LX/9rI;->A02:LX/9rI;

    iget v8, v1, LX/dUb;->A04:I

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v3, v1, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->enable_live_manifest_refresh_http_urgency_zero:Z

    if-eqz v3, :cond_0

    sget-object v2, LX/9qu;->A07:LX/9qu;

    iget v2, v2, LX/9qu;->value:I

    :cond_0
    const-wide/16 v29, -0x1

    const/16 v20, -0x1

    new-instance v9, LX/9rJ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v24, v8

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move-wide/from16 v39, v29

    move-wide/from16 v41, v29

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v23, v2

    invoke-direct/range {v9 .. v48}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v13, v9, LX/9rJ;->A00:LX/XGD;

    iput-object v13, v9, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v13, v9, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v13, v9, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v13, v9, LX/9rJ;->A01:Ljava/lang/Long;

    iput-boolean v0, v9, LX/9rJ;->A06:Z

    iput-boolean v0, v9, LX/9rJ;->A08:Z

    sget-object v49, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "The uri must be set."

    invoke-static {v5, v3}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v53, 0x0

    new-instance v2, LX/9rL;

    move-object/from16 v45, v2

    move-object/from16 v46, v5

    move-object/from16 v47, v9

    move-object/from16 v48, v13

    move-object/from16 v50, v13

    move/from16 v51, v7

    move/from16 v52, v0

    move-wide/from16 v55, v53

    move-wide/from16 p0, v29

    invoke-direct/range {v45 .. v58}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/4 v6, -0x1

    new-instance v11, LX/9rG;

    invoke-direct {v11}, LX/9rG;-><init>()V

    if-nez v4, :cond_1

    if-nez p2, :cond_1

    iget-object v4, v1, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_live_manifest_refresh_http_urgency_zero:Z

    if-eqz v4, :cond_1

    sget-object v4, LX/9qu;->A07:LX/9qu;

    iget v6, v4, LX/9qu;->value:I

    :cond_1
    new-instance v9, LX/9rJ;

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v23, v6

    invoke-direct/range {v9 .. v48}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v13, v9, LX/9rJ;->A00:LX/XGD;

    iput-object v13, v9, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v13, v9, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v13, v9, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v13, v9, LX/9rJ;->A01:Ljava/lang/Long;

    iput-boolean v0, v9, LX/9rJ;->A06:Z

    iput-boolean v0, v9, LX/9rJ;->A08:Z

    invoke-static {v5, v3}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/9rL;

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v9

    move-object/from16 v48, v13

    move/from16 v52, v7

    invoke-direct/range {v45 .. v58}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v1, LX/d2Z;->A0F:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v5

    const/4 v3, 0x4

    iget-object v0, v1, LX/d2Z;->A0B:LX/fGa;

    new-instance v4, LX/eLC;

    invoke-direct {v4, v5, v6, v0, v3}, LX/eLC;-><init>(LX/fT5;LX/9rL;LX/fJD;I)V

    if-eqz p2, :cond_2

    new-instance v3, LX/f6B;

    invoke-direct {v3, v2, v1, v4, v1}, LX/f6B;-><init>(LX/9rL;LX/BUJ;LX/eLC;LX/d2Z;)V

    iget-object v0, v1, LX/dUb;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v1, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->avoid_main_looper_for_manifest_loading:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/d2Z;->A0D:LX/ACy;

    invoke-virtual {v0, v1, v4, v7}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    :goto_0
    iget-object v0, v1, LX/dUb;->A0F:LX/BGo;

    iget-object v1, v0, LX/BGo;->A01:LX/9rA;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-virtual {v1, v2, v0}, LX/9rA;->FmH(LX/9rL;LX/9rB;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/dUb;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/f49;

    invoke-direct {v0, v1, v4, v1}, LX/f49;-><init>(LX/BUJ;LX/eLC;LX/d2Z;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private A09(LX/9ue;ZZ)V
    .locals 6

    const-string v2, "Exo2DashLiveManifestFetcher"

    iget-object v0, p0, LX/dUb;->A08:Landroid/net/Uri;

    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Process single manifest, uri=%s"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v4}, LX/d2Z;->A0D(LX/9ue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/d2Z;->A0G:LX/9ue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/dUb;->A0G(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/dUb;->A0G:LX/fNN;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/fNN;->Feo(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/dUb;->A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/dUb;->A0E:LX/9r4;

    iget-object v2, v0, LX/9r4;->A09:Ljava/lang/String;

    iget-object v1, p1, LX/9ue;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/9ue;->A03:I

    invoke-static {v2, v1, v5, v4, v0}, LX/cLj;->A01(Ljava/lang/String;Ljava/lang/String;III)LX/d2G;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/dUb;->A0M:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, LX/d2Z;->A01(LX/d2Z;LX/9ue;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0A(LX/d2Z;)Z
    .locals 5

    iget-boolean v0, p0, LX/d2Z;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRC;

    iget-object v2, v0, LX/dRC;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/dRC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    if-nez v0, :cond_0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static A0B(LX/d2Z;)Z
    .locals 2

    iget-object v1, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/dUb;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/d2Z;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dUb;->A0G:LX/fNN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d2Z;->A0G:LX/9ue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(LX/d2Z;)Z
    .locals 4

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/dUb;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dUb;->A0G:LX/fNN;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/dUb;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-static {p0}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A0D(LX/9ue;Z)Z
    .locals 8

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    monitor-exit v3

    return v4

    :cond_0
    iget-object v1, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    monitor-exit v3

    return v2

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/d2Z;->A0I:J

    sub-long/2addr v6, v0

    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/dUb;->A0B:LX/8B3;

    invoke-interface {v0}, LX/8B3;->Eaj()Z

    iget-object v1, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, LX/d2Z;->A0B(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/d2Z;->A0G:LX/9ue;

    invoke-static {v0, p1}, LX/ACR;->A05(LX/9ue;LX/9ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, p0, LX/d2Z;->A0G:LX/9ue;

    iget-boolean v0, p0, LX/dUb;->A0M:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/d2Z;->A0A(LX/d2Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/d2Z;->A03(LX/d2Z;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/d2Z;->A04:LX/9ue;

    iput v2, p0, LX/d2Z;->A00:I

    iget-boolean v0, p0, LX/d2Z;->A07:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/d2Z;->A07:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Adopted refreshed live manifest, uri=%s"

    iget-object v0, p0, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/dUb;->A0E:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/d2Z;->A05(LX/d2Z;LX/9ue;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-static {p0, p1}, LX/d2Z;->A04(LX/d2Z;LX/9ue;)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/dUb;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/d2Z;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    :try_start_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    const-string v5, "Exo2DashLiveManifestFetcher"

    const-string v3, "Self manifest refresh failed after %dms, trigger=%s, keeping held manifest"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/d2Z;->A0J:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_2
    const/4 v0, 0x0

    :goto_3
    const-string v5, "Exo2DashLiveManifestFetcher"

    const-string v3, "Self manifest refresh resolved in %dms, trigger=%s, adopted=%b"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/d2Z;->A0J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v5, v3, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_8
    return v2
.end method

.method private A0N(Ljava/io/IOException;)V
    .locals 13

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/d2Z;->A0D(LX/9ue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Exo2DashLiveManifestFetcher"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest refresh failed, served inline manifest instead: %s"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, "BaseManifestFetcher"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, LX/dUb;->A08:Landroid/net/Uri;

    const/4 v4, 0x0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single dash manifest request error: %s, uri=%s "

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, p1, LX/cag;

    if-eqz v2, :cond_a

    move-object v0, p1

    check-cast v0, LX/cag;

    iget v5, v0, LX/cag;->responseCode:I

    :goto_0
    iget-boolean v0, p0, LX/dUb;->A0N:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x193

    const/4 v12, 0x1

    if-eq v5, v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    const/16 v0, 0x19a

    if-eq v5, v0, :cond_3

    const/16 v0, 0x1a1

    if-eq v5, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_7

    move-object v8, p1

    check-cast v8, LX/cag;

    iget-object v1, v8, LX/cag;->headerFields:Ljava/util/Map;

    iget v0, p0, LX/dUb;->A02:I

    invoke-static {v1, v0}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v6, v8, LX/cag;->responseCode:I

    iget-object v1, v8, LX/cag;->headerFields:Ljava/util/Map;

    iget-object v0, p0, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/e8K;->A02(Ljava/util/Map;II)J

    move-result-wide v10

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v8

    if-nez v0, :cond_7

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/dUb;->A0G(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "CANCEL"

    const-string v0, "BROADCAST_ENDED"

    invoke-virtual {p0, v1, v0}, LX/dUb;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stop retry loading manifest: retryCount=%d, uri=%s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/dUb;->A0G(Ljava/lang/Integer;)V

    const-string v1, "FAIL"

    const-string v0, "MANIFEST_FETCH_FAILED"

    invoke-virtual {p0, v1, v0}, LX/dUb;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/dUb;->A0G:LX/fNN;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/fNN;->Fep(Ljava/io/IOException;)V

    :cond_5
    iget-object v3, p0, LX/dUb;->A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/dUb;->A0E:LX/9r4;

    iget-object v2, v0, LX/9r4;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v4, v5, v0}, LX/cLj;->A01(Ljava/lang/String;Ljava/lang/String;III)LX/d2G;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_6
    iget-object v0, p0, LX/dUb;->A0C:LX/9rA;

    invoke-virtual {v0, p1}, LX/9rA;->FmC(Ljava/io/IOException;)V

    return-void

    :cond_7
    if-nez v12, :cond_4

    iget v1, p0, LX/dUb;->A01:I

    if-lez v1, :cond_4

    iget-object v8, p0, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/dUb;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v0, 0x1f7

    if-ne v5, v0, :cond_9

    if-eqz v2, :cond_9

    check-cast p1, LX/cag;

    iget-object v1, p1, LX/cag;->headerFields:Ljava/util/Map;

    iget v0, p0, LX/dUb;->A02:I

    invoke-static {v1, v0}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0}, LX/e8K;->A00(Ljava/util/Map;)I

    move-result v0

    int-to-long v5, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_9

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_9

    const-wide/16 v1, 0xf

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    const-wide/16 v5, 0xf

    :cond_8
    long-to-int v4, v5

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retry loading manifest: retryCount=%d, retryAfterSec=%d, uri=%s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/dUb;->A0G(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/dUb;->A09:Landroid/os/Handler;

    new-instance v2, LX/ess;

    invoke-direct {v2, p0}, LX/ess;-><init>(LX/dUb;)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0L()V
    .locals 4

    iget-object v0, p0, LX/dUb;->A0H:LX/7Pi;

    const-string v3, "cache_jump"

    iget-object v0, v0, LX/7Pi;->A0O:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dRC;

    iget-object v0, v1, LX/dRC;->A05:LX/dUb;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/dRC;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/dRC;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0M()V
    .locals 3

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/d2Z;->A00(LX/d2Z;)Ljava/lang/Runnable;

    move-result-object v1

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/dUb;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public bridge synthetic FJW(LX/BS8;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/d2Z;->A0H:Ljava/lang/Integer;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public bridge synthetic FJY(LX/BS8;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eLC;

    iget-object v10, p1, LX/eLC;->A05:Ljava/lang/Object;

    check-cast v10, LX/9ue;

    iget-object v1, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->errorOnExpiredLiveManifest:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->expiredLiveManifestThresholdMs:I

    int-to-long v5, v0

    if-eqz v10, :cond_0

    iget-boolean v0, v10, LX/9ue;->A0S:Z

    if-eqz v0, :cond_0

    iget-wide v3, v10, LX/9ue;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    add-long/2addr v3, v5

    cmp-long v0, v7, v3

    if-lez v0, :cond_0

    const-string v3, "Exo2DashLiveManifestFetcher"

    iget-object v0, p0, LX/dUb;->A08:Landroid/net/Uri;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Loaded live manifest already expired (broadcast ended), uri=%s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LX/dUb;->A08:Landroid/net/Uri;

    new-instance v1, LX/9rL;

    invoke-direct {v1, v0}, LX/9rL;-><init>(Landroid/net/Uri;)V

    new-array v5, v2, [B

    const/16 v6, 0x19a

    const-string v3, "Live manifest expired: availabilityEndTime passed (broadcast ended)"

    const/4 v2, 0x0

    new-instance v0, LX/cag;

    invoke-direct/range {v0 .. v6}, LX/cag;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    invoke-direct {p0, v0}, LX/d2Z;->A0N(Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/dUb;->A0B:LX/8B3;

    invoke-interface {v0}, LX/8B3;->Eaj()Z

    invoke-direct {p0, v10, v9, v9}, LX/d2Z;->A09(LX/9ue;ZZ)V

    return-void
.end method

.method public bridge synthetic FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/dUb;->A0G:LX/fNN;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/Avv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->retryCountsForStartPlayManifestFetch:I

    if-gt p3, v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/cTo;->A00(II)I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/ACz;

    invoke-direct {v0, v3, v1, v2}, LX/ACz;-><init>(IJ)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/cag;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/cag;

    iget v1, v0, LX/cag;->responseCode:I

    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->retryCountsForStartPlayManifest503:I

    if-gt p3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, LX/d2Z;->A0N(Ljava/io/IOException;)V

    sget-object v0, LX/ACy;->A03:LX/ACz;

    return-object v0
.end method

.method public synthetic FKA(LX/BS8;IJ)V
    .locals 0

    return-void
.end method
