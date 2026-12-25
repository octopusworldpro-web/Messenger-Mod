.class public final LX/7QK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:[C


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fIu;

.field public A03:LX/8Ga;

.field public A04:LX/7QF;

.field public A05:LX/7QS;

.field public A06:LX/e4X;

.field public A07:LX/7QU;

.field public A08:LX/7QU;

.field public A09:LX/7QG;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:LX/7NC;

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/8F4;

.field public final A0H:LX/7QL;

.field public final A0I:LX/e6X;

.field public final A0J:LX/7Oe;

.field public final A0K:LX/7PC;

.field public final A0L:LX/7P6;

.field public final A0M:LX/cS1;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:Ljava/lang/ThreadLocal;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/fID;

.field public final A0V:LX/7QG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/7QK;->A0W:[C

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/8F4;LX/7QF;LX/e6X;LX/fID;LX/7Oe;LX/7PC;LX/7QG;LX/7P6;LX/cS1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 18

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/7QK;->A0E:Landroid/content/Context;

    iput-object v2, v3, LX/7QK;->A04:LX/7QF;

    iput-object v1, v3, LX/7QK;->A0P:Ljava/util/Map;

    move-object/from16 v2, p12

    iput-object v2, v3, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/7QK;->A0L:LX/7P6;

    move-object/from16 v4, p9

    iput-object v4, v3, LX/7QK;->A0V:LX/7QG;

    iput-object v6, v3, LX/7QK;->A0F:Landroid/os/Handler;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/7QK;->A0J:LX/7Oe;

    move-object/from16 v8, p6

    iput-object v8, v3, LX/7QK;->A0U:LX/fID;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/7QK;->A0M:LX/cS1;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/7QK;->A0G:LX/8F4;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/7QK;->A0K:LX/7PC;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/7QK;->A0I:LX/e6X;

    const/16 v0, 0x23

    new-instance v1, LX/cIJ;

    invoke-direct {v1, v3, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/7QK;->A0S:LX/0T4;

    const/16 v0, 0x41

    new-instance v1, LX/7Wa;

    invoke-direct {v1, v3, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7QL;

    invoke-direct {v0, v1}, LX/7QL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/7QK;->A0H:LX/7QL;

    const/16 v0, 0x22

    new-instance v1, LX/cIJ;

    invoke-direct {v1, v3, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/7QK;->A0R:LX/0T4;

    const/high16 v0, 0x10000

    iput v0, v3, LX/7QK;->A01:I

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v3, LX/7QK;->A0O:Ljava/lang/ThreadLocal;

    const/16 v0, 0x42

    new-instance v1, LX/7Wa;

    invoke-direct {v1, v3, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/7QK;->A0T:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/7QK;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "CacheManager.init"

    const v0, -0xa34f4f4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput-object v4, v3, LX/7QK;->A09:LX/7QG;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/7QK;->A0A:Ljava/util/Map;

    iget-object v1, v3, LX/7QK;->A04:LX/7QF;

    iget v0, v1, LX/7QF;->A01:I

    iput v0, v3, LX/7QK;->A00:I

    int-to-long v13, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v4, v0, LX/7OL;->prefetch_chunk_size:J

    long-to-int v0, v4

    if-lez v0, :cond_0

    iput v0, v3, LX/7QK;->A01:I

    :cond_0
    iget-object v4, v1, LX/7QF;->A02:LX/7QE;

    iget-boolean v0, v4, LX/7QE;->A02:Z

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/7QE;->A00:J

    iget-wide v4, v4, LX/7QE;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, LX/e4X;

    invoke-direct {v7, v0, v1, v4}, LX/e4X;-><init>(JLjava/lang/Long;)V

    :goto_0
    iput-object v7, v3, LX/7QK;->A06:LX/e4X;

    iget-object v1, v3, LX/7QK;->A04:LX/7QF;

    iget-boolean v0, v1, LX/7QF;->A06:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget v11, v4, LX/7NL;->perVideoLRUMinOffset:I

    iget-wide v0, v4, LX/7NL;->perVideoLRUMaxPercent:D

    double-to-float v9, v0

    iget v12, v4, LX/7NL;->protectPrefetchCacheMinOffset:I

    iget-wide v0, v4, LX/7NL;->protectPrefetchCacheMaxPercent:D

    double-to-float v10, v0

    iget-boolean v15, v4, LX/7NL;->trackLruEvictionsFix:Z

    iget-boolean v1, v4, LX/7NL;->deferCacheInitUnlinks:Z

    iget-boolean v0, v4, LX/7NL;->dedupeSpanRemovedNotification:Z

    new-instance v6, LX/eST;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/eST;-><init>(LX/e4X;LX/fID;FFIIJZZZ)V

    :goto_1
    iget-object v5, v3, LX/7QK;->A04:LX/7QF;

    iget-boolean v0, v5, LX/7QF;->A04:Z

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/7QF;->A00:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v1, v3, LX/7QK;->A09:LX/7QG;

    new-instance v0, LX/7QO;

    invoke-direct {v0, v6, v1, v2, v4}, LX/7QO;-><init>(LX/8Ga;LX/7QG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, v1, LX/7QF;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget v4, v0, LX/7NL;->perVideoLRUMinOffset:I

    iget-wide v0, v0, LX/7NL;->perVideoLRUMaxPercent:D

    new-instance v6, LX/f9t;

    move-wide v7, v13

    move v9, v4

    move-wide v10, v0

    invoke-direct/range {v6 .. v11}, LX/f9t;-><init>(JID)V

    goto :goto_1

    :cond_3
    new-instance v6, LX/7QM;

    invoke-direct {v6, v13, v14}, LX/7QM;-><init>(J)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    move-object v6, v0

    :cond_5
    iput-object v6, v3, LX/7QK;->A03:LX/8Ga;

    iget-boolean v0, v5, LX/7QF;->A03:Z

    if-nez v0, :cond_7

    move-object v1, v3

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/7QK;->A07:LX/7QU;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/7QK;->A04(LX/7QK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    const v0, 0x14212adc

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x216fea4b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method private final A00(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qk;LX/faJ;LX/9ue;LX/e6q;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J
    .locals 92

    const/16 v31, 0x0

    const-string v1, "CacheManager.prefetchToCache"

    const v0, 0x46c49da9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p7

    iget v1, v2, LX/9qk;->A02:I

    const-wide/16 v73, -0x1

    if-nez v1, :cond_0

    goto/16 :goto_4f

    :cond_0
    const/4 v0, -0x1

    const/16 v19, 0x0

    if-ne v1, v0, :cond_1

    const/16 v19, 0x1

    :cond_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/7QK;->A09:LX/7QG;

    move-object/from16 v17, v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v5, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v8, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget v0, v2, LX/9qk;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/9r0;->A0Q:LX/9r0;

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v5, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->mVideoId:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->mIsFollowupPrefetch:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->mStreamType:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/7QG;->A00(LX/cLj;)V

    :cond_2
    iget-object v0, v2, LX/9qk;->A0U:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v13, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v12, v0, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v5, v8, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v11, v0, LX/7NQ;->hashUrlForUnique:Z

    iget-boolean v0, v2, LX/9qk;->A0t:Z

    move v15, v0

    iget-boolean v10, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    const-wide/16 v6, 0x0

    iget-boolean v9, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v3, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v3, LX/7OL;->enable_short_cache_key:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/16 v41, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v41, 0x1

    :cond_4
    iget-boolean v0, v3, LX/7OL;->always_consider_exokey_in_cache_key:Z

    move-object/from16 v32, v12

    move-object/from16 v33, v25

    move-object/from16 v34, v13

    move/from16 v35, v11

    move/from16 v36, v15

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v4

    move/from16 v40, v1

    move/from16 v42, v0

    invoke-static/range {v32 .. v42}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/9qk;->A0X:Ljava/lang/String;

    move-object/from16 v29, v0

    const/4 v14, 0x0

    move-object/from16 v16, p10

    move/from16 v22, p17

    if-eqz v0, :cond_c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v2, LX/9qk;->A09:J

    const-wide/16 v40, 0x0

    cmp-long v3, v0, v6

    if-lez v3, :cond_c

    iget-boolean v0, v2, LX/9qk;->A0f:Z

    if-nez v0, :cond_c

    iget v9, v2, LX/9qk;->A06:I

    const/4 v1, 0x1

    if-eq v9, v1, :cond_5

    const/4 v0, 0x2

    if-ne v9, v0, :cond_c

    :cond_5
    iget v0, v2, LX/9qk;->A03:I

    shl-int v3, v1, v9

    and-int/2addr v0, v3

    if-eqz v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    :try_start_2
    sget-object v4, LX/7Ul;->A08:LX/7Ul;

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v3}, LX/7Ul;->A0I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v17, :cond_b

    if-nez p17, :cond_c

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-ne v3, v0, :cond_c

    if-nez v15, :cond_c

    if-eqz p10, :cond_6

    invoke-virtual/range {v16 .. v16}, LX/e6q;->A06()LX/fSg;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v0, v8, LX/7QK;->A0B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, LX/7Ul;->A0F(Z)V

    :cond_7
    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/9qi;->A08:Landroid/net/Uri;

    move-object/from16 v0, v25

    invoke-virtual {v8, v1, v0, v3}, LX/7QK;->A0C(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    goto :goto_0

    :cond_8
    move-object/from16 v37, v14

    :goto_0
    if-eqz p10, :cond_9

    goto :goto_1

    :cond_9
    move-object v12, v14

    goto :goto_2

    :goto_1
    move-object/from16 v0, v16

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v12, v0, LX/9ud;->A0Y:Ljava/lang/String;

    :goto_2
    iget-wide v0, v2, LX/9qk;->A0B:J

    cmp-long v10, v0, v6

    if-ltz v10, :cond_a

    move-wide/from16 v40, v0

    :cond_a
    iget v0, v2, LX/9qk;->A02:I

    int-to-long v10, v0

    new-instance v1, LX/eQH;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/eQH;-><init>(LX/7QG;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v29

    move-object/from16 v35, v3

    move-object/from16 v38, v12

    move/from16 v39, v9

    move-wide/from16 v42, v10

    invoke-virtual/range {v32 .. v43}, LX/7Ul;->A0G(LX/8At;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_b
    move-object/from16 v29, v14

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    :catch_0
    :cond_c
    :goto_3
    move-object/from16 v29, v14

    :cond_d
    :goto_4
    :try_start_3
    sget-object v24, LX/9qu;->A0A:LX/9qu;

    move-object/from16 v72, v24

    iget v0, v2, LX/9qk;->A06:I

    move/from16 v91, v0

    const/4 v3, 0x2

    const/16 v32, 0x1

    move v1, v0

    move/from16 v0, v32

    if-ne v1, v0, :cond_f

    sget-object v24, LX/9qu;->A01:LX/9qu;

    :cond_e
    :goto_5
    invoke-virtual {v2}, LX/9qk;->A02()Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_f
    if-ne v1, v3, :cond_e

    sget-object v24, LX/9qu;->A04:LX/9qu;

    goto :goto_5

    :goto_6
    if-eqz p10, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/e6q;->A06()LX/fSg;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_10
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/9qk;->A08:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_13

    :cond_11
    iget-object v9, v8, LX/7QK;->A0I:LX/e6X;

    if-eqz v9, :cond_13

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v11, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v24

    iget v10, v0, LX/9qu;->value:I

    iget-wide v0, v2, LX/9qk;->A0B:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v36

    iget v0, v2, LX/9qk;->A02:I

    if-lez v0, :cond_12

    int-to-long v0, v0

    goto :goto_7

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    :goto_7
    iget-wide v3, v2, LX/9qk;->A08:J

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move/from16 v35, v10

    move-wide/from16 v38, v0

    move-wide/from16 v40, v3

    move-object/from16 v42, v13

    invoke-virtual/range {v33 .. v42}, LX/e6X;->A05(Ljava/lang/String;IJJJLjava/lang/String;)V

    :cond_13
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipPrefetchInCacheManager:Z

    if-nez v0, :cond_14

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipOngoingPrefetchInCacheManager:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_15

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    :try_start_4
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :try_start_5
    monitor-exit v0

    if-eqz v1, :cond_15

    const-string v4, "CacheManager_default"

    const-string/jumbo v3, "prefetch request for Vid:%s with length:%d is skipped because a prefetch request with the same vid is already in progress"

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v2, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v29

    move/from16 v1, v91

    move-wide v2, v6

    move-wide v4, v6

    move/from16 v6, v31

    invoke-static/range {v0 .. v6}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    const-wide/16 v8, 0x0

    const v0, 0x4c0fd197    # 3.7701212E7f

    goto/16 :goto_50

    :cond_15
    iget v0, v2, LX/9qk;->A02:I

    new-instance v9, LX/9qw;

    invoke-direct {v9, v8, v0}, LX/9qw;-><init>(LX/7QK;I)V

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v23

    if-eqz v23, :cond_19

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipPrefetchInCacheManager:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_16

    if-eqz v17, :cond_16

    sget-object v1, LX/9r0;->A0O:LX/9r0;

    new-instance v0, LX/d2A;

    invoke-direct {v0, v1}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v2, v0, LX/d2A;->mRequest:LX/9qk;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, LX/7QG;->A00(LX/cLj;)V

    :cond_16
    iget-wide v3, v2, LX/9qk;->A0B:J

    iget v0, v2, LX/9qk;->A02:I

    int-to-long v0, v0

    move-object/from16 v33, v23

    move-object/from16 v34, v13

    move-wide/from16 v35, v3

    move-wide/from16 v37, v0

    invoke-virtual/range {v33 .. v38}, LX/7QU;->EOo(Ljava/lang/String;JJ)Z

    move-result v11

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_17

    if-eqz v17, :cond_17

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v3, v2, LX/9qk;->A0f:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v91 .. v91}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    iget v0, v2, LX/9qk;->A02:I

    int-to-long v0, v0

    move-object/from16 v10, v16

    invoke-static {v10, v0, v1, v3}, LX/7QK;->A02(LX/e6q;JZ)J

    move-result-wide v42

    iget-object v3, v2, LX/9qk;->A0O:Ljava/lang/Integer;

    invoke-static {v3}, LX/B9T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    new-instance v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-wide/from16 v38, v0

    move-wide/from16 v40, v6

    invoke-direct/range {v33 .. v43}, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, LX/7QG;->A00(LX/cLj;)V

    :cond_17
    if-eqz v11, :cond_18

    const-string v4, "CacheManager_default"

    const-string/jumbo v3, "prefetch request for Vid:%s with length:%d is skipped because it is already in cache %s"

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v2, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v8, v29

    move/from16 v9, v91

    move-wide v10, v6

    move-wide v12, v6

    move/from16 v14, v31

    invoke-static/range {v8 .. v14}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    const v0, -0x1e8bfe52

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-wide v6

    :cond_18
    :try_start_7
    move-object/from16 v0, v23

    invoke-virtual {v0, v9, v13}, LX/7QU;->A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;

    :cond_19
    if-eqz v17, :cond_1a

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9qz;

    invoke-direct {v0, v3, v1}, LX/9qz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, LX/7QG;->A00(LX/cLj;)V

    :cond_1a
    const-string v28, "CacheManager_default"

    const-string v3, "Prefetch Vid:%s from %s, Format:%s, PrefetchLength:%d, RequestKey:%s, AugmentedKey: %s"

    iget-object v4, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v4, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v4, v4, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v38

    iget v4, v2, LX/9qk;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v35, 0x6

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v40, v25

    move-object/from16 v41, v13

    filled-new-array/range {v36 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v3, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/9qk;->A0h:Z

    xor-int/lit8 v56, v0, 0x1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v31

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/9qk;->A0H:LX/7Pk;

    move-object/from16 v18, v1

    iget-object v14, v0, LX/9qi;->A09:LX/7Pm;

    iget-boolean v12, v0, LX/9qi;->A0Y:Z

    iget-object v11, v2, LX/9qk;->A0q:Ljava/lang/String;

    iget-object v10, v2, LX/9qk;->A0p:Ljava/lang/String;

    iget-boolean v1, v2, LX/9qk;->A0f:Z

    move-object/from16 v0, p9

    if-eqz p9, :cond_1b

    iget-object v0, v0, LX/9ue;->A0K:Ljava/lang/String;

    :goto_8
    sget-object v58, LX/9r2;->A00:LX/9r2;

    new-instance v44, LX/9r4;

    move-object/from16 v57, v44

    move-object/from16 v59, v18

    move-object/from16 v60, v14

    move-object/from16 v61, v4

    move-object/from16 v62, v21

    move-object/from16 v63, v20

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v0

    move-object/from16 v67, v3

    move-object/from16 v68, v30

    move/from16 v69, v12

    move/from16 v70, v15

    move/from16 v71, v1

    invoke-direct/range {v57 .. v71}, LX/9r4;-><init>(LX/9r2;LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v1, LX/7NL;->enableCacheSpanPlaybackMetadata:Z

    if-eqz v0, :cond_1c

    iget v0, v1, LX/7NL;->cacheInstrumentationEventBatchPeriodS:I

    if-lez v0, :cond_1c

    iget-object v0, v2, LX/9qk;->A0F:LX/7wf;

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1b
    move-object/from16 v0, v30

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :try_start_8
    iget-object v1, v0, LX/7wf;->A00:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    :try_start_9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    monitor-exit v1

    goto :goto_b

    :goto_a
    monitor-exit v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "getPrefetchRelativeFeedPosition"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    :catch_1
    :try_start_b
    move-exception v10

    iget-object v4, v8, LX/7QK;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v31

    move/from16 v0, v32

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "Failed to resolve prefetch feed positions for cache metadata"

    move-object/from16 v0, v28

    invoke-static {v0, v10, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1c
    iget-boolean v0, v2, LX/9qk;->A0i:Z

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/7QK;->A0I:LX/e6X;

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/9qk;->A02()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1f

    :cond_1d
    const/16 v20, 0x0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, LX/7QB;->A0b:Z

    move/from16 v0, v32

    if-ne v1, v0, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v69, 0x0

    goto :goto_d

    :cond_1f
    :goto_c
    const/16 v69, 0x1

    :goto_d
    const-string v1, "CacheManager.getDataSource"

    const v0, -0x484e378c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    :try_start_c
    iget-object v12, v2, LX/9qk;->A0Y:Ljava/lang/String;

    const/16 v62, 0x0

    move-object/from16 v1, v24

    move-object/from16 v0, v72

    if-ne v1, v0, :cond_20

    const/16 v62, 0x1

    :cond_20
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePrefetchMemoryOptimization:Z

    if-eqz v0, :cond_23

    sget-object v51, LX/faw;->A00:LX/faw;

    :goto_e
    iget-object v1, v8, LX/7QK;->A0L:LX/7P6;

    if-eqz v1, :cond_22

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v57

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v58

    :goto_f
    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-boolean v11, v0, LX/9qi;->A0a:Z

    iget-boolean v10, v0, LX/9qi;->A0b:Z

    if-eqz p10, :cond_21

    move-object/from16 v0, v16

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v4, v0, LX/9ud;->A0W:Ljava/lang/String;

    :goto_10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v31

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v27, -0x1

    sget-object v50, LX/fay;->A00:LX/fay;

    move-object/from16 v37, p1

    move-object/from16 v38, p2

    move-object/from16 v39, p3

    move-object/from16 v40, p4

    move-object/from16 v21, p5

    move-object/from16 v42, p6

    move-object/from16 v45, p8

    move/from16 v65, p15

    move/from16 v66, p16

    move-object/from16 v36, v8

    move-object/from16 v41, v21

    move-object/from16 v43, v24

    move-object/from16 v46, v30

    move-object/from16 v47, v12

    move-object/from16 v48, v4

    move-object/from16 v49, v30

    move-object/from16 v52, v3

    move-object/from16 v53, v1

    move-object/from16 v54, v30

    move/from16 v55, v27

    move-wide/from16 v59, v6

    move/from16 v61, v32

    move/from16 v63, v11

    move/from16 v64, v10

    move/from16 v67, v22

    move/from16 v68, v0

    invoke-virtual/range {v36 .. v69}, LX/7QK;->A0A(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qu;LX/9r4;LX/faJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZ)LX/BVx;

    move-result-object v18

    const v0, -0x450d3d2c

    goto :goto_11

    :cond_21
    move-object/from16 v4, v30

    goto :goto_10

    :cond_22
    const/16 v57, -0x1

    const/16 v58, -0x1

    goto :goto_f

    :cond_23
    new-instance v51, Ljava/util/HashMap;

    invoke-direct/range {v51 .. v51}, Ljava/util/HashMap;-><init>()V

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    :goto_11
    :try_start_d
    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v26, LX/9rG;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/9rG;-><init>(Ljava/lang/String;)V

    if-nez p17, :cond_24

    sget-object v1, LX/9qu;->A04:LX/9qu;

    move-object/from16 v0, v24

    if-eq v0, v1, :cond_25

    move-object v1, v0

    move-object/from16 v0, v72

    if-eq v1, v0, :cond_25

    goto :goto_12

    :cond_24
    const-wide/16 v33, -0x1

    goto :goto_13

    :goto_12
    iget v1, v1, LX/9qu;->value:I

    sget-object v0, LX/9qu;->A01:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    if-ne v1, v0, :cond_24

    :cond_25
    iget-object v0, v2, LX/9qk;->A0D:LX/7zf;

    if-eqz v0, :cond_24

    iget-wide v0, v0, LX/7zf;->A03:J

    move-wide/from16 v33, v0

    :goto_13
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableDebugHeadersSegmentTimingFix:Z

    if-eqz v0, :cond_26

    move-object/from16 v4, v30

    goto :goto_15

    :cond_26
    iget-wide v0, v2, LX/9qk;->A0B:J

    move-wide/from16 v36, v0

    iget v0, v2, LX/9qk;->A02:I

    int-to-long v14, v0

    if-nez p10, :cond_27

    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    invoke-virtual/range {v16 .. v16}, LX/e6q;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diF;

    iget-wide v10, v0, LX/diF;->A01:J

    iget-wide v0, v0, LX/diF;->A00:J

    new-instance v3, LX/XEc;

    invoke-direct {v3, v10, v11, v0, v1}, LX/XEc;-><init>(JJ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    move-object/from16 v51, v4

    move-wide/from16 v52, v36

    move-wide/from16 v54, v14

    move-wide/from16 v56, v6

    move-wide/from16 v58, v6

    invoke-static/range {v51 .. v59}, LX/XZN;->A00(Ljava/util/List;JJJJ)LX/Wtb;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :goto_15
    :try_start_e
    iget v1, v2, LX/9qk;->A02:I

    if-gtz v1, :cond_29

    move/from16 v0, v27

    if-eq v1, v0, :cond_29

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2e
    :try_end_e
    .catch LX/cag; {:try_start_e .. :try_end_e} :catch_1e
    .catch LX/B1r; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :cond_29
    :try_start_f
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableHttpPriorityForPrefetch:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/9qk;->A0J:LX/9qf;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v35

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2a

    goto :goto_16

    :cond_2a
    sget-object v0, LX/9rH;->A03:LX/9rH;

    goto :goto_17

    :cond_2b
    :goto_16
    sget-object v0, LX/9rH;->A02:LX/9rH;

    goto :goto_17

    :cond_2c
    sget-object v0, LX/9rH;->A00:LX/9rH;

    goto :goto_17

    :cond_2d
    sget-object v0, LX/9rH;->A01:LX/9rH;

    :goto_17
    iget-object v12, v0, LX/9rH;->mHttpPriority:LX/9rI;

    if-nez v12, :cond_2e

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    move-object/from16 v0, v24

    iget v0, v0, LX/9qu;->value:I

    move/from16 v38, v0

    if-eqz v4, :cond_2f
    :try_end_f
    .catch LX/cag; {:try_start_f .. :try_end_f} :catch_1e
    .catch LX/B1r; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_19
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    iget v11, v4, LX/Wtb;->A02:I

    iget v10, v4, LX/Wtb;->A00:I

    goto :goto_18

    :cond_2f
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_18
    if-eqz p10, :cond_30

    move-object/from16 v0, v16

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v15, v0, LX/9ud;->A0Y:Ljava/lang/String;

    goto :goto_19

    :cond_30
    move-object/from16 v15, v30
    :try_end_10
    .catch LX/cag; {:try_start_10 .. :try_end_10} :catch_1e
    .catch LX/B1r; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :goto_19
    :try_start_11
    const-string v57, ""

    iget-object v14, v2, LX/9qk;->A0Z:Ljava/lang/String;

    iget v0, v2, LX/9qk;->A01:I

    move/from16 v37, v0

    int-to-long v0, v0

    move-wide/from16 v35, v0

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v1, LX/7NL;->enableCacheSpanPlaybackMetadata:Z

    if-eqz v0, :cond_31

    iget v0, v1, LX/7NL;->cacheInstrumentationEventBatchPeriodS:I

    if-lez v0, :cond_31

    :goto_1a
    new-instance v3, LX/9rJ;

    move-object/from16 v51, v3

    move-object/from16 v52, v12

    move-object/from16 v53, v26

    move-object/from16 v54, v14

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v58, v57

    move-object/from16 v59, v30

    move-object/from16 v60, v15

    move-object/from16 v61, v30

    move/from16 v62, v11

    move/from16 v63, v10

    move/from16 v64, v31

    move/from16 v65, v38

    move/from16 v66, v32

    move/from16 v67, v27

    move/from16 v68, v27

    move/from16 v69, v27

    move/from16 v70, v27

    move-wide/from16 v71, v35

    move-wide/from16 v75, v73

    move-wide/from16 v77, v73

    move-wide/from16 v79, v33

    move-wide/from16 v81, v73

    move-wide/from16 v83, v73

    move/from16 v85, v31

    move/from16 v86, v31

    move/from16 v87, v31

    move/from16 v88, v31

    move/from16 v89, v31

    move/from16 v90, v31

    invoke-direct/range {v51 .. v90}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v0, v30

    iput-object v0, v3, LX/9rJ;->A00:LX/XGD;

    iput-object v0, v3, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v0, v3, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v0, v3, LX/9rJ;->A01:Ljava/lang/Long;

    move/from16 v0, v31

    iput-boolean v0, v3, LX/9rJ;->A06:Z

    iput-boolean v0, v3, LX/9rJ;->A08:Z

    sget-object v62, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_32

    goto :goto_1b

    :cond_31
    move-object/from16 v15, v30

    goto :goto_1a
    :try_end_11
    .catch LX/cag; {:try_start_11 .. :try_end_11} :catch_1e
    .catch LX/B1r; {:try_start_11 .. :try_end_11} :catch_16
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :goto_1b
    :try_start_12
    iget-object v10, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-nez v10, :cond_33

    goto :goto_1c
    :try_end_12
    .catch LX/cag; {:try_start_12 .. :try_end_12} :catch_1e
    .catch LX/B1r; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catch_2
    move-exception v1

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_35

    :cond_32
    :goto_1c
    :try_start_13
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_33
    iget-wide v11, v2, LX/9qk;->A0B:J

    cmp-long v0, v11, v6

    if-gtz v0, :cond_34

    const-wide/16 v11, 0x0

    :cond_34
    iget v1, v2, LX/9qk;->A02:I

    const/4 v0, -0x1

    if-lez v1, :cond_35

    move v0, v1

    :cond_35
    int-to-long v0, v0

    move-wide/from16 v33, v0

    if-eqz v25, :cond_36

    move-object/from16 v61, v25

    :cond_36
    const-string v0, "The uri must be set."

    invoke-static {v10, v0}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9rL;

    move-object/from16 v58, v0

    move-object/from16 v59, v10

    move-object/from16 v60, v3

    move-object/from16 v63, v30

    move/from16 v64, v32

    move/from16 v65, v31

    move-wide/from16 v66, v6

    move-wide/from16 v68, v11

    move-wide/from16 v70, v33

    invoke-direct/range {v58 .. v71}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeaders:Z

    if-eqz v1, :cond_3a
    :try_end_13
    .catch LX/cag; {:try_start_13 .. :try_end_13} :catch_1e
    .catch LX/B1r; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    move-object/from16 v1, v24

    iget v10, v1, LX/9qu;->value:I

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v1, v1, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    xor-int/lit8 v11, v1, 0x1

    iget-object v1, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_37

    const-string/jumbo v1, "x-fb-abr-video-id"

    invoke-static {v0, v1, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string/jumbo v3, "x-fb-abr-is-prefetch"

    const-string v1, "1"

    invoke-static {v0, v3, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_39

    if-eqz v14, :cond_38

    const/16 v1, 0x132

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "x-fb-abr-bitrate"

    invoke-static {v0, v1, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "x-fb-abr-track-type"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v4, :cond_3a

    iget v1, v4, LX/Wtb;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "x-fb-abr-segment-start"

    invoke-static {v0, v1, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/Wtb;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "x-fb-abr-segment-end"

    invoke-static {v0, v1, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch LX/cag; {:try_start_14 .. :try_end_14} :catch_8
    .catch LX/B1r; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :cond_3a
    :try_start_15
    iget-object v3, v2, LX/9qk;->A0D:LX/7zf;

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v4

    move/from16 v1, v22

    iput-boolean v1, v4, LX/9rJ;->A06:Z

    sget-object v4, LX/9qu;->A04:LX/9qu;

    move-object/from16 v1, v24

    if-eq v1, v4, :cond_3b

    sget-object v4, LX/9qu;->A01:LX/9qu;

    if-ne v1, v4, :cond_3e

    :cond_3b
    if-eqz v3, :cond_3e

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v4, v3, LX/7zf;->A05:LX/7t1;

    const/4 v12, 0x0

    if-eqz v4, :cond_3c

    iget-wide v10, v4, LX/7t1;->A01:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v14, v10, v6

    if-lez v14, :cond_3c

    :goto_1d
    iput-object v4, v1, LX/9rJ;->A03:Ljava/lang/Long;

    iget-object v4, v3, LX/7zf;->A06:LX/dT8;

    if-eqz v4, :cond_3d

    iget-object v4, v4, LX/dT8;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v10, v14, v6

    if-lez v10, :cond_3d

    goto :goto_1e

    :cond_3c
    move-object v4, v12

    goto :goto_1d

    :goto_1e
    move-object v12, v4

    :cond_3d
    iput-object v12, v1, LX/9rJ;->A04:Ljava/lang/Long;

    :cond_3e
    iget-object v4, v2, LX/9qk;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_3f
    :try_end_15
    .catch LX/cag; {:try_start_15 .. :try_end_15} :catch_1e
    .catch LX/B1r; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    const-string/jumbo v1, "x-fb-abr-prefetch-options"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch LX/cag; {:try_start_16 .. :try_end_16} :catch_8
    .catch LX/B1r; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :cond_3f
    :try_start_17
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    if-eqz v1, :cond_4a
    :try_end_17
    .catch LX/cag; {:try_start_17 .. :try_end_17} :catch_1e
    .catch LX/B1r; {:try_start_17 .. :try_end_17} :catch_16
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :try_start_18
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v1, v1, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    if-nez v1, :cond_4a

    if-eqz v3, :cond_4a

    iget-object v4, v3, LX/7zf;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_40

    const/16 v1, 0x131

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v10, v3, LX/7zf;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    const-string v55, ","

    const/4 v4, 0x7

    new-instance v1, LX/Asp;

    invoke-direct {v1, v4}, LX/Asp;-><init>(I)V

    move-object/from16 v56, v57

    move-object/from16 v58, v10

    move-object/from16 v59, v1

    move/from16 v60, v27

    invoke-static/range {v55 .. v60}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    const/16 v1, 0x32c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string/jumbo v4, "x-fb-abr-buffered-duration"

    const-string v1, "0"

    invoke-static {v0, v4, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/7zf;->A05:LX/7t1;

    if-eqz v1, :cond_42

    const-string/jumbo v4, "x-fb-abr-client-bwe"

    invoke-virtual {v1}, LX/7t1;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v1, v1, LX/7OD;->disableAbrBweTasosHeader:Z

    if-nez v1, :cond_43

    iget-object v1, v3, LX/7zf;->A06:LX/dT8;

    if-eqz v1, :cond_43

    const-string/jumbo v4, "x-fb-abr-bwe-tasos"

    iget-object v1, v1, LX/dT8;->A08:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v4, v3, LX/7zf;->A09:Ljava/lang/String;

    if-eqz v4, :cond_44

    const-string/jumbo v1, "x-fb-abr-decision-details"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v4, v3, LX/7zf;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_45

    const-string/jumbo v1, "x-fb-abr-csvqm-per-label"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v4, v3, LX/7zf;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_46

    const-string/jumbo v1, "x-fb-abr-mos-per-label"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v1, v3, LX/7zf;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_47

    const-string/jumbo v1, "x-fb-abr-audio-mos"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v4, v3, LX/7zf;->A08:Ljava/lang/String;

    if-eqz v4, :cond_48

    const-string/jumbo v1, "x-fb-abr-bitrates"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v4, v3, LX/7zf;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_49

    const-string/jumbo v1, "x-fb-abr-quality-labels"

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget v4, v3, LX/7zf;->A00:I

    if-lez v4, :cond_4a

    const/16 v1, 0x32b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch LX/cag; {:try_start_18 .. :try_end_18} :catch_8
    .catch LX/B1r; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :cond_4a
    :try_start_19
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    if-eqz v1, :cond_4c
    :try_end_19
    .catch LX/cag; {:try_start_19 .. :try_end_19} :catch_1e
    .catch LX/B1r; {:try_start_19 .. :try_end_19} :catch_16
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v1, v1, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    if-eqz v1, :cond_4c

    if-eqz v3, :cond_4c

    iget-object v1, v3, LX/7zf;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catch LX/cag; {:try_start_1a .. :try_end_1a} :catch_8
    .catch LX/B1r; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :cond_4c
    :try_start_1b
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v1, v1, LX/7NQ;->followupPrefetchConfig:LX/7NT;

    if-nez v1, :cond_4d

    sget-object v1, LX/7NT;->A00:LX/7NT;

    :cond_4d
    iget-boolean v1, v1, LX/7NT;->isEnabled:Z

    if-eqz v1, :cond_50
    :try_end_1b
    .catch LX/cag; {:try_start_1b .. :try_end_1b} :catch_1e
    .catch LX/B1r; {:try_start_1b .. :try_end_1b} :catch_16
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v4, v1, LX/9rJ;->A0Y:Ljava/util/Map;

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v1, v1, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    if-eqz v1, :cond_4e

    if-eqz v3, :cond_4e

    goto :goto_20

    :cond_4e
    const-string/jumbo v10, "x-fb-abr-decision-details"

    goto :goto_21

    :goto_20
    const-string/jumbo v10, "x-fb-abr-dd"

    :goto_21
    iget-boolean v11, v2, LX/9qk;->A0f:Z

    iget-object v3, v2, LX/9qk;->A0W:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    if-eqz v1, :cond_50

    if-eqz v11, :cond_50

    if-eqz v3, :cond_50

    sget-object v1, LX/7mX;->A0A:LX/7mX;

    iget-object v11, v1, LX/7mX;->shortName:Ljava/lang/String;

    const-string/jumbo v1, "fuabr="

    invoke-static {v1, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, " "

    invoke-static {v11, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_4f

    const-string v11, ";"

    invoke-static {v1, v11, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4f
    invoke-interface {v4, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    move-wide/from16 v3, p13

    cmp-long v1, p13, v6

    if-lez v1, :cond_51

    const-string/jumbo v10, "x-fb-socket-option"

    const-string v1, "QUIC_MAX_PACING_RATE="

    invoke-static {v1, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch LX/cag; {:try_start_1c .. :try_end_1c} :catch_8
    .catch LX/B1r; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :cond_51
    :try_start_1d
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-object v3, v1, LX/7OD;->tasosBweReqHeadersToSend:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52
    :try_end_1d
    .catch LX/cag; {:try_start_1d .. :try_end_1d} :catch_1e
    .catch LX/B1r; {:try_start_1d .. :try_end_1d} :catch_16
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    const-string v1, "1"

    invoke-static {v0, v3, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch LX/cag; {:try_start_1e .. :try_end_1e} :catch_8
    .catch LX/B1r; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :cond_52
    :try_start_1f
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-object v1, v1, LX/7OD;->tasosMiscHeadersMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53
    :try_end_1f
    .catch LX/cag; {:try_start_1f .. :try_end_1f} :catch_1e
    .catch LX/B1r; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22
    :try_end_20
    .catch LX/cag; {:try_start_20 .. :try_end_20} :catch_8
    .catch LX/B1r; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catch_3
    move-exception v1

    goto/16 :goto_2f

    :catch_4
    move-exception v1

    goto/16 :goto_33

    :cond_53
    :try_start_21
    iget-object v1, v8, LX/7QK;->A0P:Ljava/util/Map;

    invoke-static {v1}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_55

    if-eqz v13, :cond_55
    :try_end_21
    .catch LX/cag; {:try_start_21 .. :try_end_21} :catch_1e
    .catch LX/B1r; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    iget-object v3, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_54

    monitor-enter v3
    :try_end_22
    .catch LX/cag; {:try_start_22 .. :try_end_22} :catch_8
    .catch LX/B1r; {:try_start_22 .. :try_end_22} :catch_7
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    move-object/from16 v1, v18

    invoke-interface {v3, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    monitor-exit v3

    goto :goto_23

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_24
    .catch LX/cag; {:try_start_24 .. :try_end_24} :catch_8
    .catch LX/B1r; {:try_start_24 .. :try_end_24} :catch_5
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_12
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catch_5
    move-exception v1

    goto/16 :goto_33

    :cond_54
    :goto_23
    const/4 v14, 0x1

    goto :goto_24

    :catch_6
    move-exception v1

    goto/16 :goto_2f

    :catch_7
    move-exception v1

    goto/16 :goto_33

    :catch_8
    move-exception v1

    const/4 v14, 0x0

    goto/16 :goto_32

    :cond_55
    const/4 v14, 0x0

    :goto_24
    :try_start_25
    const-string v3, "CacheManager.openDataSource"

    const v1, -0x5d5a43a2

    invoke-static {v3, v1}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_25
    .catch LX/cag; {:try_start_25 .. :try_end_25} :catch_14
    .catch LX/B1r; {:try_start_25 .. :try_end_25} :catch_13
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_11
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    move-object/from16 v1, v18

    invoke-interface {v1, v0}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    const v3, 0x31c9fa52
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    invoke-static {v3}, LX/0eT;->A00(I)V

    cmp-long v3, v0, v6

    if-lez v3, :cond_57

    iget v3, v2, LX/9qk;->A02:I

    if-lez v3, :cond_56

    int-to-double v3, v3

    long-to-int v10, v0

    int-to-double v0, v10

    goto :goto_25

    :cond_56
    long-to-int v3, v0

    goto :goto_26
    :try_end_27
    .catch LX/cag; {:try_start_27 .. :try_end_27} :catch_14
    .catch LX/B1r; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_11
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_2
    move-exception v0

    const-wide/16 v6, 0x0

    const v1, 0x48a90828    # 346177.25f

    :try_start_28
    invoke-static {v1}, LX/0eT;->A00(I)V

    goto :goto_28

    :goto_25
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    :goto_26
    iput v3, v2, LX/9qk;->A02:I

    :cond_57
    iget v10, v2, LX/9qk;->A02:I

    int-to-long v3, v10

    iget v0, v8, LX/7QK;->A00:I

    int-to-long v0, v0

    cmp-long v11, v3, v0

    if-ltz v11, :cond_59

    const-string v10, "Attempting to completed unbounded prefetch with more bytes than the prefetch size %s %d %d"

    iget-object v3, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v3, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_27
    iget v3, v2, LX/9qk;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Attempting to cache amount greater than CacheSize"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_28
    throw v0

    :cond_58
    move-object/from16 v4, v30

    goto :goto_27

    :cond_59
    if-lez v10, :cond_5d

    const-string v1, "CacheManager.readPrefetchBytes"

    const v0, 0x67580aed

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_28
    .catch LX/cag; {:try_start_28 .. :try_end_28} :catch_14
    .catch LX/B1r; {:try_start_28 .. :try_end_28} :catch_10
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_f
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableThreadlocalPrefetchBuffer:Z

    if-eqz v0, :cond_5b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :try_start_2a
    iget-object v3, v8, LX/7QK;->A0O:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    if-eqz v10, :cond_5a

    array-length v1, v10

    iget v0, v8, LX/7QK;->A01:I

    if-ne v1, v0, :cond_5a

    goto :goto_29

    :cond_5a
    iget v0, v8, LX/7QK;->A01:I

    new-array v10, v0, [B

    invoke-virtual {v3, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_29
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :cond_5b
    :try_start_2b
    iget v0, v8, LX/7QK;->A01:I

    new-array v10, v0, [B

    :goto_29
    const-wide/16 v3, 0x0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :goto_2a
    :try_start_2c
    iget v0, v2, LX/9qk;->A02:I

    int-to-long v11, v0

    cmp-long v1, v3, v11

    if-eqz v1, :cond_5c
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :try_start_2d
    array-length v1, v10

    int-to-double v11, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    int-to-double v0, v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :try_start_2e
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v11, v0

    move-object/from16 v1, v18

    move/from16 v0, v31

    invoke-interface {v1, v10, v0, v11}, LX/fIq;->read([BII)I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v0, v73

    if-eqz v11, :cond_5c

    add-long/2addr v3, v0

    goto :goto_2a
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_2c

    :catchall_4
    move-exception v1

    goto :goto_2c

    :cond_5c
    const v0, 0x33605e02

    :try_start_2f
    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_2e
    :try_end_2f
    .catch LX/cag; {:try_start_2f .. :try_end_2f} :catch_e
    .catch LX/B1r; {:try_start_2f .. :try_end_2f} :catch_a
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    :catch_9
    move-exception v1

    goto/16 :goto_35

    :catch_a
    move-exception v1

    goto/16 :goto_39

    :catchall_5
    move-exception v1

    goto :goto_2c

    :catchall_6
    move-exception v1

    goto :goto_2b

    :catchall_7
    move-exception v1

    :goto_2b
    const-wide/16 v3, 0x0

    :goto_2c
    const v0, -0x7691f4a4

    :try_start_30
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_30
    .catch LX/cag; {:try_start_30 .. :try_end_30} :catch_d
    .catch LX/B1r; {:try_start_30 .. :try_end_30} :catch_c
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :catch_b
    move-exception v1

    goto/16 :goto_35

    :catch_c
    move-exception v1

    goto/16 :goto_39

    :catch_d
    move-exception v1

    goto :goto_2d

    :catch_e
    move-exception v1

    :goto_2d
    cmp-long v0, v3, v6

    if-eqz v0, :cond_6f

    :try_start_31
    const-string v10, "Invalid response code during prefetch, but some bytes were read"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v10, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :try_start_32
    invoke-interface/range {v18 .. v18}, LX/fT5;->close()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :try_start_33
    iget-wide v0, v9, LX/9qw;->A00:J

    move-object/from16 v33, v29

    move/from16 v34, v91

    move-wide/from16 v35, v3

    move-wide/from16 v37, v0

    move/from16 v39, v31

    invoke-static/range {v33 .. v39}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    if-eqz v14, :cond_65

    if-eqz v13, :cond_65

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_65

    monitor-enter v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    :try_start_34
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    :try_start_35
    monitor-exit v0

    goto/16 :goto_3b
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    :catchall_8
    move-exception v2

    goto/16 :goto_43

    :cond_5d
    const-wide/16 v3, 0x0

    :goto_2e
    :try_start_36
    invoke-interface/range {v18 .. v18}, LX/fT5;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :try_start_37
    iget-wide v0, v9, LX/9qw;->A00:J

    move-object/from16 v33, v29

    move/from16 v34, v91

    move-wide/from16 v35, v3

    move-wide/from16 v37, v0

    move/from16 v39, v32

    invoke-static/range {v33 .. v39}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    cmp-long v0, v3, v6

    if-nez v0, :cond_5e

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v9, v13}, LX/7QU;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_5e
    if-eqz v14, :cond_5f

    if-eqz v13, :cond_5f

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_5f

    monitor-enter v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    :try_start_38
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :try_start_39
    monitor-exit v0

    :cond_5f
    const/16 v22, 0x0

    goto/16 :goto_3c
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    :catchall_9
    move-exception v2

    :try_start_3a
    iget-wide v0, v9, LX/9qw;->A00:J

    goto/16 :goto_44
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    :catch_f
    move-exception v1

    goto :goto_30

    :catch_10
    move-exception v1

    goto :goto_31

    :catchall_a
    move-exception v2

    const-wide/16 v3, 0x0

    goto/16 :goto_41

    :catch_11
    move-exception v1

    const-wide/16 v6, 0x0

    goto :goto_30

    :catch_12
    move-exception v1

    :goto_2f
    const/4 v14, 0x0

    :goto_30
    const-wide/16 v3, 0x0

    goto :goto_35

    :catch_13
    move-exception v1

    const-wide/16 v6, 0x0

    :goto_31
    const-wide/16 v3, 0x0

    goto/16 :goto_39

    :catch_14
    move-exception v1

    :goto_32
    const-wide/16 v3, 0x0

    goto/16 :goto_40

    :catch_15
    move-exception v1

    const-wide/16 v6, 0x0

    goto :goto_34

    :catch_16
    move-exception v1

    const-wide/16 v6, 0x0

    goto :goto_33

    :catch_17
    move-exception v1

    goto :goto_33

    :catch_18
    move-exception v1

    :goto_33
    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_39

    :catchall_b
    move-exception v2

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_41

    :catch_19
    move-exception v1

    :goto_34
    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    :goto_35
    :try_start_3b
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelStopsRunningPrefetch:Z

    if-eqz v0, :cond_60

    if-eqz p5, :cond_60

    goto :goto_36

    :cond_60
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_62

    if-eqz p5, :cond_61

    move-object/from16 v0, v21

    iget-boolean v10, v0, LX/ee7;->A02:Z

    move/from16 v0, v32

    if-ne v10, v0, :cond_61

    goto :goto_37

    :cond_61
    if-eqz p6, :cond_62

    invoke-virtual/range {v42 .. v42}, LX/eSR;->A09()Z

    move-result v10

    move/from16 v0, v32

    if-ne v10, v0, :cond_62

    goto :goto_37

    :cond_62
    const-string v11, "IO Exception prefetching CacheKey:%s, Read:%d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v0, v25

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v28

    invoke-static {v0, v10, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :goto_36
    move-object/from16 v0, v21

    iget-boolean v10, v0, LX/ee7;->A02:Z

    move/from16 v0, v32

    if-ne v10, v0, :cond_60

    :goto_37
    const-string v10, "Prefetch stopped by a cancel. CacheKey:%s, Read:%d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v0, v25

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v28

    invoke-static {v0, v10, v11}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_38
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rethrowExceptionPrefetchToCache:Z

    if-nez v0, :cond_6f
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_10

    :try_start_3c
    invoke-interface/range {v18 .. v18}, LX/fT5;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :try_start_3d
    iget-wide v0, v9, LX/9qw;->A00:J

    move-object/from16 v33, v29

    move/from16 v34, v91

    move-wide/from16 v35, v3

    move-wide/from16 v37, v0

    move/from16 v39, v31

    invoke-static/range {v33 .. v39}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    cmp-long v0, v3, v6

    if-nez v0, :cond_63

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0, v9, v13}, LX/7QU;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_63
    if-eqz v14, :cond_65

    if-eqz v13, :cond_65

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_65

    monitor-enter v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    :try_start_3e
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :catchall_c
    move-exception v2

    goto/16 :goto_42

    :catchall_d
    move-exception v2

    :try_start_3f
    iget-wide v0, v9, LX/9qw;->A00:J

    goto/16 :goto_44
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_14

    :catch_1a
    move-exception v1

    const-wide/16 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    :goto_39
    :try_start_40
    const-string v10, "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v0, v25

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v28

    invoke-static {v0, v10, v11}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rethrowExceptionPrefetchToCache:Z

    if-nez v0, :cond_6f
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    :try_start_41
    invoke-interface/range {v18 .. v18}, LX/fT5;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    :try_start_42
    iget-wide v0, v9, LX/9qw;->A00:J

    move-object/from16 v33, v29

    move/from16 v34, v91

    move-wide/from16 v35, v3

    move-wide/from16 v37, v0

    move/from16 v39, v31

    invoke-static/range {v33 .. v39}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    cmp-long v0, v3, v6

    if-nez v0, :cond_64

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0, v9, v13}, LX/7QU;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_64
    if-eqz v14, :cond_65

    if-eqz v13, :cond_65

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_65

    monitor-enter v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_14

    :try_start_43
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    :goto_3a
    :try_start_44
    monitor-exit v0

    :cond_65
    :goto_3b
    const/16 v22, 0x1

    :goto_3c
    const-string v1, "CacheManager.maybeCaptureInitializationChunk"

    const v0, 0x490c2f3b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_14

    :try_start_45
    const-string/jumbo v47, "initSeg"

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePrefetchMemoryOptimization:Z

    if-eqz v0, :cond_66

    sget-object v51, LX/faw;->A00:LX/faw;

    :goto_3d
    sget-object v43, LX/9qu;->A04:LX/9qu;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v31

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v36, v8

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v45, v30

    move-object/from16 v48, v30

    move-object/from16 v52, v10

    move-object/from16 v53, v1

    move-object/from16 v54, v30

    move/from16 v55, v27

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move-wide/from16 v59, v6

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v32

    move/from16 v69, v0

    invoke-virtual/range {v36 .. v69}, LX/7QK;->A0A(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qu;LX/9r4;LX/faJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZ)LX/BVx;

    move-result-object v21

    if-nez p10, :cond_67

    goto/16 :goto_46

    :cond_66
    new-instance v51, Ljava/util/HashMap;

    invoke-direct/range {v51 .. v51}, Ljava/util/HashMap;-><init>()V

    goto :goto_3d

    :cond_67
    move-object/from16 v11, p12

    if-eqz p12, :cond_73

    iget-wide v0, v2, LX/9qk;->A0C:J

    cmp-long v10, v0, v73

    if-gtz v10, :cond_68

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSecondPhasePrefetchWebm:Z

    if-eqz v0, :cond_69

    :cond_68
    invoke-virtual/range {v16 .. v16}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "webm"

    move/from16 v0, v31

    invoke-static {v10, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object/from16 v0, v16

    iget-object v10, v0, LX/e6q;->A05:LX/dub;

    invoke-virtual/range {v16 .. v16}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    if-eqz v10, :cond_73

    invoke-virtual/range {v16 .. v16}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, LX/dub;->A01(LX/dub;Ljava/lang/String;)LX/dub;

    move-result-object v10

    goto :goto_3e

    :cond_69
    invoke-virtual/range {v16 .. v16}, LX/e6q;->A07()LX/dub;

    move-result-object v10

    move-object v0, v10

    :goto_3e
    if-eqz v10, :cond_73

    iget-object v12, v8, LX/7QK;->A0M:LX/cS1;

    move-object/from16 v1, v16

    iget-object v8, v1, LX/e6q;->A06:Ljava/util/List;

    move/from16 v1, v31

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object/from16 v1, v16

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    move-object/from16 v29, v1

    sget-object v35, LX/ABH;->A03:LX/ABH;

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v36, v30

    move-object/from16 v37, v50

    move/from16 v38, v27

    move/from16 v39, v31

    invoke-virtual/range {v33 .. v39}, LX/cS1;->Ak9(LX/9ud;LX/ABH;LX/fSj;Ljava/util/List;IZ)LX/fJ8;

    move-result-object v86

    if-nez v86, :cond_6a

    goto/16 :goto_47

    :cond_6a
    const/16 v75, 0x0

    sget-object v76, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v0, :cond_6b

    invoke-virtual/range {v16 .. v16}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_6c

    :cond_6b
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_6c
    iget-wide v0, v10, LX/dub;->A02:J

    move-wide/from16 v84, v0

    iget-wide v0, v10, LX/dub;->A01:J

    cmp-long v10, v0, v6

    if-gtz v10, :cond_6d

    const-wide/16 v0, -0x1

    :cond_6d
    iget-object v10, v2, LX/9qk;->A0Z:Ljava/lang/String;

    move-object v12, v10

    iget v10, v2, LX/9qk;->A01:I

    int-to-long v14, v10

    move-object/from16 v10, v24

    iget v10, v10, LX/9qu;->value:I

    sget-object v34, LX/9rI;->A02:LX/9rI;

    const-string v39, ""

    new-instance v33, LX/9rJ;

    move-object/from16 v35, v26

    move-object/from16 v36, v12

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v40, v39

    move-object/from16 v43, v30

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v10

    move/from16 v48, v32

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v27

    move-wide/from16 v53, v14

    move-wide/from16 v55, v73

    move-wide/from16 v57, v73

    move-wide/from16 v59, v73

    move-wide/from16 v61, v73

    move-wide/from16 v63, v73

    move-wide/from16 v65, v73

    move/from16 v68, v31

    move/from16 v70, v31

    move/from16 v71, v31

    move/from16 v72, v31

    invoke-direct/range {v33 .. v72}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    if-eqz v25, :cond_6e

    move-object/from16 v75, v25

    :cond_6e
    const-string v10, "The uri must be set."

    invoke-static {v8, v10}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v72, LX/9rL;

    move-object/from16 v73, v8

    move-object/from16 v74, v33

    move-object/from16 v77, v30

    move/from16 v78, v32

    move/from16 v79, v31

    move-wide/from16 v80, v6

    move-wide/from16 v82, v84

    move-wide/from16 v84, v0

    invoke-direct/range {v72 .. v85}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v8, LX/ACu;

    move-object/from16 v1, v21

    move/from16 v0, v31

    invoke-direct {v8, v1, v0}, LX/ACu;-><init>(LX/fT5;Z)V

    new-instance v0, LX/cb1;

    move-object/from16 v82, v0

    move-object/from16 v83, v29

    move-object/from16 v84, v8

    move-object/from16 v85, v72

    move-object/from16 v87, v30

    move/from16 v88, v31

    invoke-direct/range {v82 .. v88}, LX/cb1;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;Ljava/lang/Object;I)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :try_start_46
    invoke-virtual {v0}, LX/cb1;->Eee()V
    :try_end_46
    .catch Ljava/io/EOFException; {:try_start_46 .. :try_end_46} :catch_1d
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_1c
    .catchall {:try_start_46 .. :try_end_46} :catchall_e

    :try_start_47
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_48
    :try_end_47
    .catch Ljava/io/EOFException; {:try_start_47 .. :try_end_47} :catch_1d
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_1b
    .catchall {:try_start_47 .. :try_end_47} :catchall_e

    :catch_1b
    move-exception v1

    goto :goto_3f

    :catch_1c
    move-exception v1

    :goto_3f
    :try_start_48
    const-string v8, "Failed to load initialization chunk"

    move/from16 v0, v31

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v28

    invoke-static {v0, v8, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v30

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_48
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_e

    :catch_1d
    move-exception v0

    :try_start_49
    const-string v8, "EOF exception while loading initialization chunk"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v8, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_48
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :catchall_e
    :try_start_4a
    move-exception v2

    const v0, -0x5b91f1ce

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_45
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    :catchall_f
    move-exception v2

    :try_start_4b
    iget-wide v0, v9, LX/9qw;->A00:J

    goto :goto_44
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_14

    :catch_1e
    move-exception v1

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    :cond_6f
    :goto_40
    :try_start_4c
    throw v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    :catchall_10
    move-exception v2

    :goto_41
    :try_start_4d
    invoke-interface/range {v18 .. v18}, LX/fT5;->close()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_12

    :try_start_4e
    iget-wide v0, v9, LX/9qw;->A00:J

    move-object/from16 v15, v29

    move/from16 v16, v91

    move-wide/from16 v17, v3

    move-wide/from16 v19, v0

    move/from16 v21, v31

    invoke-static/range {v15 .. v21}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    cmp-long v0, v3, v6

    if-nez v0, :cond_70

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v8}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0, v9, v13}, LX/7QU;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_70
    if-eqz v14, :cond_72

    if-eqz v13, :cond_72

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_72

    monitor-enter v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_14

    :try_start_4f
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_11

    :goto_42
    :try_start_50
    monitor-exit v0

    goto :goto_45

    :catchall_11
    move-exception v2

    monitor-exit v0

    goto :goto_45
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_14

    :catchall_12
    move-exception v2

    :try_start_51
    iget-wide v0, v9, LX/9qw;->A00:J

    goto :goto_44

    :goto_43
    iget-wide v0, v9, LX/9qw;->A00:J

    :goto_44
    move-object/from16 v5, v29

    move/from16 v6, v91

    move-wide v7, v3

    move-wide v9, v0

    move/from16 v11, v31

    invoke-static/range {v5 .. v11}, LX/7QK;->A05(Ljava/lang/String;IJJZ)V

    goto :goto_45

    :catchall_13
    move-exception v2

    const v0, 0x435c303a

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_45

    :cond_71
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getAnchorPosition"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_72
    :goto_45
    throw v2

    :goto_46
    const v0, -0xb9c05bd

    goto :goto_49

    :goto_47
    const v0, 0x4d389605    # 1.9355246E8f

    goto :goto_49

    :cond_73
    :goto_48
    const v0, 0x1744c62b

    :goto_49
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v12, "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s"

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v11, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v2, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v9, LX/9qw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v11, v10, v8, v0, v13}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v12, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v17, :cond_74

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_74

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v5, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v8, v2, LX/9qk;->A0f:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v91 .. v91}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    iget-wide v0, v9, LX/9qw;->A00:J

    move-object/from16 v10, v16

    invoke-static {v10, v3, v4, v8}, LX/7QK;->A02(LX/e6q;JZ)J

    move-result-wide v42

    iget-object v8, v2, LX/9qk;->A0O:Ljava/lang/Integer;

    invoke-static {v8}, LX/B9T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    new-instance v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    move-object/from16 v34, v5

    move-wide/from16 v38, v3

    move-wide/from16 v40, v0

    move-object/from16 v33, v8

    invoke-direct/range {v33 .. v43}, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/7QG;->A00(LX/cLj;)V

    :cond_74
    move-object/from16 v0, v18

    instance-of v8, v0, LX/9rE;

    if-eqz v8, :cond_75

    move-object/from16 v0, v18

    check-cast v0, LX/9rE;

    iget-wide v10, v0, LX/9rE;->A02:J

    goto :goto_4a

    :cond_75
    const-wide/16 v10, 0x0

    :goto_4a
    cmp-long v0, v3, v6

    if-lez v0, :cond_76

    cmp-long v0, v10, v6

    if-lez v0, :cond_76

    const-string/jumbo v5, "resourceLength of videoId %s is %d"

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v5, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_76
    if-eqz v20, :cond_77

    if-eqz v8, :cond_78

    check-cast v18, LX/9rE;

    move-object/from16 v0, v18

    iget-boolean v1, v0, LX/9rE;->A0C:Z

    move/from16 v0, v32

    if-ne v1, v0, :cond_78

    :cond_77
    iget-wide v8, v9, LX/9qw;->A00:J

    goto :goto_4d

    :cond_78
    if-nez v19, :cond_79

    if-nez v22, :cond_79

    iget v0, v2, LX/9qk;->A02:I

    int-to-long v0, v0

    cmp-long v5, v3, v0

    if-gez v5, :cond_79

    cmp-long v0, v10, v6

    if-gtz v0, :cond_7a

    if-eqz v23, :cond_79

    goto :goto_4b

    :cond_79
    const-wide/16 v10, 0x0

    goto :goto_4c

    :goto_4b
    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, LX/7QU;->A01(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-lez v0, :cond_79

    :cond_7a
    :goto_4c
    iget v5, v2, LX/9qk;->A02:I

    iget-wide v0, v2, LX/9qk;->A0B:J

    cmp-long v8, v0, v6

    if-gez v8, :cond_7b

    const-wide/16 v0, 0x0

    :cond_7b
    iget-wide v8, v9, LX/9qw;->A00:J

    int-to-long v12, v5

    add-long/2addr v0, v12

    cmp-long v5, v10, v6

    if-lez v5, :cond_7c

    cmp-long v5, v10, v0

    const/4 v0, 0x1

    if-gez v5, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-nez v19, :cond_7e

    if-nez v22, :cond_7f

    if-eqz v0, :cond_7e

    cmp-long v0, v3, v12

    if-ltz v0, :cond_7f

    :cond_7e
    :goto_4d
    if-eqz v17, :cond_80

    goto :goto_4e

    :cond_7f
    const-wide/16 v8, -0x1

    goto :goto_4d

    :goto_4e
    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/9qi;->A0M:Ljava/lang/String;

    new-instance v1, LX/9rg;

    move/from16 v0, v32

    invoke-direct {v1, v4, v3, v2, v0}, LX/9rg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/7QG;->A00(LX/cLj;)V

    :cond_80
    const v0, -0x2fd6e7b6

    goto :goto_50

    :goto_4f
    const-wide/16 v8, 0x0

    const v0, -0x41be388a
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_14

    :goto_50
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-wide v8

    :catchall_14
    move-exception v1

    const v0, 0x3a5a72a3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A01(LX/9qk;LX/e6q;)J
    .locals 38

    const-string v1, "CacheManager.prefetchToE2EECache"

    const v0, 0x3b5840ef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p1

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_26

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_26

    iget-object v3, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_26

    iget-object v5, v4, LX/9qk;->A0m:LX/fIu;

    if-eqz v5, :cond_26

    move-object/from16 v8, p0

    iget-object v0, v8, LX/7QK;->A09:LX/7QG;

    move-object/from16 v22, v0

    if-eqz v0, :cond_26

    const-string v14, "CacheManager_default"

    const-string/jumbo v2, "prefetchToE2EECache() - vid: %s, length: %d, uri: %s"

    iget v0, v4, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x0

    const/16 v20, 0x1

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v4, LX/9qk;->A02:I

    if-nez v3, :cond_0

    const-string v2, "E2EE prefetch request for Vid:%s with length:%d is skipped because bytes to prefetch is 0"

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    iget v0, v4, LX/9qk;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v8, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, v4, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9r0;->A0Q:LX/9r0;

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v3, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->mVideoId:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->mIsFollowupPrefetch:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->mStreamType:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/7QG;->A00(LX/cLj;)V

    :cond_1
    iget-object v7, v4, LX/9qk;->A0U:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/7Z0;->A00:LX/7Z0;

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/7Z0;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "E2EE prefetch request for Vid:%s with length:%d is skipped because cache key is empty"

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v4, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x64622051

    goto/16 :goto_a

    :cond_4
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipPrefetchInCacheManager:Z

    if-eqz v0, :cond_5

    iget-object v2, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v2, :cond_5

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_5

    const-string v2, "E2EE prefetch request for Vid:%s with length:%d is skipped because a prefetch request with the same cache key is already in progress"

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v4, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x398c909d

    goto/16 :goto_a

    :cond_5
    iget v1, v4, LX/9qk;->A02:I

    new-instance v18, LX/9qw;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v1}, LX/9qw;-><init>(LX/7QK;I)V

    iget-object v15, v4, LX/9qk;->A0n:LX/8GF;

    if-nez v15, :cond_6

    move-object v1, v8

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v15, v8, LX/7QK;->A08:LX/7QU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-nez v15, :cond_6

    const-string v2, "E2EE prefetch request for Vid:%s with length:%d is skipped because E2EE cache is null"

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v4, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x6a4b0894

    goto/16 :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_6
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipPrefetchInCacheManager:Z

    move-object/from16 v37, p2

    if-eqz v0, :cond_9

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/9r0;->A0O:LX/9r0;

    new-instance v1, LX/d2A;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v4, v1, LX/d2A;->mRequest:LX/9qk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/7QG;->A00(LX/cLj;)V

    :cond_7
    const-wide/16 v16, 0x0

    iget-wide v2, v4, LX/9qk;->A0B:J

    iget v0, v4, LX/9qk;->A02:I

    int-to-long v0, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-interface/range {v23 .. v28}, LX/8GF;->EOo(Ljava/lang/String;JJ)Z

    move-result v9

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v6, v4, LX/9qk;->A0f:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v25

    iget v0, v4, LX/9qk;->A02:I

    int-to-long v0, v0

    move-object/from16 v2, v37

    invoke-static {v2, v0, v1, v6}, LX/7QK;->A02(LX/e6q;JZ)J

    move-result-wide v32

    iget-object v2, v4, LX/9qk;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/B9T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    new-instance v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    move-wide/from16 v28, v0

    move-wide/from16 v30, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v19

    invoke-direct/range {v23 .. v33}, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/7QG;->A00(LX/cLj;)V

    :cond_8
    if-eqz v9, :cond_a

    const-string v2, "E2EE prefetch request for Vid:%s with length:%d is skipped because it is already in cache %s"

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v4, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    const-wide/16 v16, 0x0

    :cond_a
    move-object/from16 v0, v18

    invoke-interface {v15, v0, v7}, LX/8GF;->A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v1, LX/9qz;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/9qz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/7QG;->A00(LX/cLj;)V

    :cond_b
    invoke-interface {v5}, LX/fIu;->AiH()LX/fT5;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget v5, v4, LX/9qk;->A02:I

    const/4 v2, -0x1

    if-gtz v5, :cond_c

    if-ne v5, v2, :cond_19

    :cond_c
    const/16 v25, 0x0

    sget-object v27, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-nez v3, :cond_d

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_d
    iget-wide v0, v4, LX/9qk;->A0B:J

    cmp-long v6, v0, v10

    if-gtz v6, :cond_e

    const-wide/16 v0, 0x0

    :cond_e
    if-lez v5, :cond_f

    move v2, v5

    :cond_f
    int-to-long v5, v2

    const-string v2, "The uri must be set."

    invoke-static {v3, v2}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/9rL;

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move/from16 v29, v20

    move/from16 v30, v21

    move-wide/from16 v31, v10

    move-wide/from16 v33, v0

    move-wide/from16 v35, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v36}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipPrefetchInCacheManager:Z

    if-eqz v0, :cond_11

    instance-of v0, v9, LX/cPm;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/cPm;

    iget-object v1, v0, LX/cPm;->A05:LX/fT5;

    instance-of v0, v1, LX/8E9;

    if-eqz v0, :cond_11

    check-cast v1, LX/8E9;

    invoke-interface {v1, v2}, LX/8E9;->Gci(LX/9rL;)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_9
    .catch LX/cag; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v9}, LX/fT5;->close()V

    move-object/from16 v0, v18

    invoke-interface {v15, v0, v7}, LX/8GF;->G5s(LX/8EX;Ljava/lang/String;)V

    iget-object v0, v8, LX/7QK;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_10

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    monitor-exit v0

    :cond_10
    const v0, 0x73e5fdf7

    goto/16 :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_11
    :try_start_d
    iget-object v0, v8, LX/7QK;->A0P:Ljava/util/Map;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_14

    iget-object v1, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_13

    monitor-enter v1
    :try_end_d
    .catch LX/cag; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :try_start_f
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    if-eqz v9, :cond_14

    goto :goto_1

    :goto_0
    monitor-exit v1

    :cond_13
    :goto_1
    invoke-interface {v9, v2}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-lez v2, :cond_14

    iget v2, v4, LX/9qk;->A02:I

    if-lez v2, :cond_15

    int-to-double v2, v2

    long-to-int v5, v0

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_2
    iput v2, v4, LX/9qk;->A02:I

    :cond_14
    iget v0, v4, LX/9qk;->A02:I

    if-lez v0, :cond_19

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableThreadlocalPrefetchBuffer:Z

    if-eqz v0, :cond_17

    iget-object v2, v8, LX/7QK;->A0O:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    if-eqz v12, :cond_16

    array-length v1, v12

    iget v0, v8, LX/7QK;->A01:I

    if-ne v1, v0, :cond_16

    goto :goto_3

    :cond_15
    long-to-int v2, v0

    goto :goto_2

    :cond_16
    iget v0, v8, LX/7QK;->A01:I

    new-array v12, v0, [B

    invoke-virtual {v2, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    iget v0, v8, LX/7QK;->A01:I

    new-array v12, v0, [B

    :goto_3
    const-wide/16 v2, 0x0
    :try_end_f
    .catch LX/cag; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_4
    :try_start_10
    iget v5, v4, LX/9qk;->A02:I

    int-to-long v0, v5

    cmp-long v6, v2, v0

    if-eqz v6, :cond_1a

    if-eqz v9, :cond_1c

    array-length v0, v12

    int-to-double v0, v0

    move-wide/from16 v23, v0

    long-to-int v0, v2

    sub-int/2addr v5, v0

    int-to-double v0, v5

    move-wide/from16 v5, v23

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    move/from16 v1, v21

    invoke-interface {v9, v12, v1, v5}, LX/fIq;->read([BII)I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v0, v10

    if-lez v5, :cond_1b

    add-long/2addr v2, v0

    goto :goto_4
    :try_end_10
    .catch LX/cag; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_0
    move-exception v5

    goto :goto_5

    :catch_1
    move-exception v5

    cmp-long v0, v2, v10

    if-eqz v0, :cond_22

    :try_start_11
    const-string v1, "Invalid response code during E2EE prefetch, but some bytes were read"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-interface {v9}, LX/fT5;->close()V

    :cond_18
    invoke-static/range {v25 .. v25}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_20

    monitor-enter v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    const-wide/16 v2, 0x0

    :cond_1a
    if-eqz v9, :cond_1c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_1b
    :try_start_14
    invoke-interface {v9}, LX/fT5;->close()V

    :cond_1c
    cmp-long v0, v2, v10

    if-nez v0, :cond_1f

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_2
    move-exception v1

    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :catch_2
    move-exception v5

    const-wide/16 v2, 0x0

    :goto_5
    :try_start_15
    const-string v1, "IO Exception E2EE prefetching CacheKey:%s, Read:%d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v14, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rethrowExceptionPrefetchToCache:Z

    if-nez v0, :cond_22

    if-eqz v9, :cond_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-interface {v9}, LX/fT5;->close()V

    :cond_1d
    cmp-long v0, v2, v10

    if-nez v0, :cond_1e

    move-object/from16 v0, v18

    invoke-interface {v15, v0, v7}, LX/8GF;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v8, LX/7QK;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_20

    goto :goto_7

    :goto_6
    move-object/from16 v0, v18

    invoke-interface {v15, v0, v7}, LX/8GF;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v8, LX/7QK;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_20

    :goto_7
    monitor-enter v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_c

    :goto_8
    :try_start_18
    monitor-exit v0

    :cond_20
    const-string v9, "E2EE prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s"

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v8, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v4, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/9qw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v6, v5, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v9, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v7, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v6, v4, LX/9qk;->A0f:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/9qw;->A00:J

    move-object/from16 v5, v37

    invoke-static {v5, v2, v3, v6}, LX/7QK;->A02(LX/e6q;JZ)J

    move-result-wide v15

    iget-object v5, v4, LX/9qk;->A0O:Ljava/lang/Integer;

    invoke-static {v5}, LX/B9T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    move-wide v11, v2

    move-wide v13, v0

    move-object v6, v5

    move-object/from16 v9, v19

    invoke-direct/range {v6 .. v16}, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, LX/7QG;->A00(LX/cLj;)V

    :cond_21
    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/9qi;->A0M:Ljava/lang/String;

    new-instance v2, LX/9rg;

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v2, v4, v0, v3, v1}, LX/9rg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/7QG;->A00(LX/cLj;)V

    move-object/from16 v0, v18

    iget-wide v10, v0, LX/9qw;->A00:J

    const v0, 0x748a6b5d

    goto :goto_a

    :goto_9
    const v0, -0x36dec507
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-wide v10

    :catch_3
    move-exception v5

    const-wide/16 v2, 0x0

    :cond_22
    :try_start_19
    throw v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v1

    :goto_b
    if-eqz v9, :cond_23

    :try_start_1a
    invoke-interface {v9}, LX/fT5;->close()V

    :cond_23
    cmp-long v0, v2, v10

    if-nez v0, :cond_24

    move-object/from16 v0, v18

    invoke-interface {v15, v0, v7}, LX/8GF;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v8, LX/7QK;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/7QK;->A06(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_25

    monitor-enter v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :goto_c
    :try_start_1c
    monitor-exit v0

    goto :goto_d

    :catchall_5
    move-exception v1

    monitor-exit v0

    goto :goto_d

    :catchall_6
    move-exception v1

    monitor-exit v2

    :cond_25
    :goto_d
    throw v1

    :cond_26
    const-wide/16 v16, 0x0

    const v0, 0x31d89b5d

    goto :goto_f

    :goto_e
    const v0, 0x12e37973
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-wide v16

    :catchall_7
    move-exception v1

    const v0, 0x5b3eed0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/e6q;JZ)J
    .locals 5

    if-nez p0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/dub;->A01:J

    :goto_0
    iget-object v0, p0, LX/e6q;->A05:LX/dub;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/dub;->A01:J

    :cond_1
    sub-long/2addr p1, v1

    sub-long/2addr p1, v3

    :cond_2
    const-wide/16 v0, 0x8

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget-object v0, p0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method private final A03()V
    .locals 9

    const-string v1, "CacheManager.initializeCacheInstrumentation"

    const v0, -0x1264a7ec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v2

    iget-object v3, p0, LX/7QK;->A07:LX/7QU;

    if-nez v3, :cond_0

    const v0, 0x3ae8dfb5

    goto/16 :goto_1

    :cond_0
    iget-object v8, p0, LX/7QK;->A09:LX/7QG;

    iget-object v7, p0, LX/7QK;->A0F:Landroid/os/Handler;

    iget-object v0, p0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget v6, v4, LX/7NL;->cacheInstrumentationEventBatchPeriodS:I

    iget-boolean v5, v4, LX/7NL;->enableOnlyCacheEvictionInstrumentation:Z

    const/4 v0, 0x7

    new-instance v1, LX/cIU;

    invoke-direct {v1, p0, v0}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/7NL;->enableCacheSpanPlaybackMetadata:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-gtz v6, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v8, :cond_4

    iput-boolean v5, v2, LX/eSS;->A04:Z

    iput-object v1, v2, LX/eSS;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/7z1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/7z1;->A02:LX/7QG;

    iput-object v7, v1, LX/7z1;->A01:Landroid/os/Handler;

    iput v6, v1, LX/7z1;->A00:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7z1;->A04:Ljava/util/List;

    new-instance v0, LX/ern;

    invoke-direct {v0, v1}, LX/ern;-><init>(LX/7z1;)V

    iput-object v0, v1, LX/7z1;->A03:Ljava/lang/Runnable;

    invoke-static {v1}, LX/7z1;->A00(LX/7z1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eSS;->A01:LX/7z1;

    const-string v0, "HeroSimpleCache"

    iput-object v0, v2, LX/eSS;->A02:Ljava/lang/String;

    new-instance v1, LX/ds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/ds5;->A02:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/ds5;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v1, LX/ds5;->A01:Ljava/util/TreeSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eSS;->A00:LX/ds5;

    iget-object v0, v2, LX/eSS;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-boolean v0, v3, LX/7QU;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v2}, LX/cNd;->A0O(LX/8Ga;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v2}, LX/cNd;->A0O(LX/8Ga;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_0
    const v0, 0x6248ec13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x3cc13db3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/7QK;)V
    .locals 47

    const-string v10, "CacheInitialized"

    const-string v1, "CacheManager.initCache"

    const v0, 0x1841b88e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v9, v11, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDelayHeroManagerCacheInit:Z

    if-eqz v0, :cond_1

    iget-object v2, v11, LX/7QK;->A04:LX/7QF;

    iget-object v1, v2, LX/7QF;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v11, LX/7QK;->A0E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/7QF;->A00:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v2, LX/7QF;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/7QK;->A03:LX/8Ga;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/8Ga;->GHN(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v11, LX/7QK;->A04:LX/7QF;

    iget-object v0, v3, LX/7QF;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/7QQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    iget-object v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v1, LX/7NL;->enableCacheInstrumentation:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/7NL;->enableOnlyCacheEvictionInstrumentation:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/7NL;->enableCacheSpanPlaybackMetadata:Z

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v1, LX/7NL;->cacheInstrumentationEventBatchPeriodS:I

    const/16 v16, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheLookUp:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v6, v0, LX/7OL;->enable_video_cache_metadata:Z

    iget-object v5, v11, LX/7QK;->A0I:LX/e6X;

    iget-boolean v0, v0, LX/7OL;->enable_prefetch_cache_key_index:Z

    if-eqz v0, :cond_9

    iget v0, v1, LX/7NL;->protectPrefetchCacheMinOffset:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, LX/7QS;

    invoke-direct {v0, v5, v1, v6}, LX/7QS;-><init>(LX/e6X;Ljava/lang/Long;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v11, LX/7QK;->A05:LX/7QS;

    :cond_7
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableLightweightCacheDb:Z

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/7QK;->A0E:Landroid/content/Context;

    invoke-static {v0, v4}, LX/7NC;->A00(Landroid/content/Context;LX/fNK;)LX/7NC;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/7QK;->A0F:Landroid/os/Handler;

    iput-object v0, v5, LX/7NC;->A0F:Landroid/os/Handler;

    iget-object v6, v5, LX/7NC;->A0F:Landroid/os/Handler;

    if-eqz v6, :cond_8

    iget-object v4, v5, LX/7NC;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v5, LX/7NC;->A01:J

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v12, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-wide v0, v12, LX/7NL;->metadataCacheDbUpdateFrequencyMs:J

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_a

    iput-wide v0, v5, LX/7NC;->A01:J

    :cond_a
    iget-boolean v0, v12, LX/7NL;->enableProgressiveCacheLoading:Z

    iput-boolean v0, v5, LX/7NC;->A0G:Z

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableLightCacheThreadGuard:Z

    iput-boolean v0, v5, LX/7NC;->A0H:Z

    iput-object v5, v11, LX/7QK;->A0C:LX/7NC;

    :cond_b
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->defer_offline_cache_init:Z

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->useExoV2Cache:Z

    if-nez v0, :cond_d

    const-string/jumbo v0, "offline"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    :goto_2
    const-string/jumbo v1, "video_hero_simple_cache_init_start"

    iget-object v7, v11, LX/7QK;->A0J:LX/7Oe;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, v1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/7QF;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_d
    sget-object v23, LX/fav;->A00:LX/fav;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v6, ""

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    :try_start_1
    invoke-static {v2, v0}, LX/7QQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v21

    iget-object v5, v11, LX/7QK;->A03:LX/8Ga;

    if-nez v5, :cond_f

    iget v0, v11, LX/7QK;->A00:I

    int-to-long v0, v0

    new-instance v5, LX/7QM;

    invoke-direct {v5, v0, v1}, LX/7QM;-><init>(J)V

    :cond_f
    iget-object v13, v11, LX/7QK;->A0F:Landroid/os/Handler;

    iget-object v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v1, LX/7NL;->skipCacheBeforeInited:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/7NL;->fixReadWriteBlock:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/7NL;->enableShardCachedFiles:Z

    move/from16 v31, v0

    iget v0, v1, LX/7NL;->numSubDirectory:I

    move/from16 v24, v0

    iget-wide v3, v1, LX/7NL;->skipDeadSpanLockThresholdMs:J

    iget-boolean v0, v1, LX/7NL;->disableSyncReadWrite:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/7NL;->useSimpleLocks:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/7NL;->useExoV2Cache:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/7NL;->enableDynamicCacheFileSizeInV2:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/7NL;->enableCacheV2Optimizations:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/7NL;->useConcurrentCacheListeners:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/7NL;->useIsDirectory:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/7NL;->deferCacheDirectoryLoad:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/7NL;->enableLightweightCacheDb:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/7NL;->disableInitConditionVariable:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/7NL;->deferCacheInitUnlinks:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/7NL;->dedupeSpanRemovedNotification:Z

    move/from16 v17, v0

    iget-boolean v15, v1, LX/7NL;->encodeLengthInCacheFileName:Z

    iget-wide v1, v1, LX/7NL;->deadWriterLockTimeoutMs:J

    iget-boolean v14, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    const/4 v12, 0x0

    new-instance v0, LX/7QU;

    move-object/from16 v22, v8

    move-wide/from16 v25, v3

    move-wide/from16 v27, v1

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v15

    move/from16 p0, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v47}, LX/7QU;-><init>(Landroid/os/Handler;LX/8Ga;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IJJZZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v11, LX/7QK;->A07:LX/7QU;

    const-string/jumbo v1, "video_hero_simple_cache_init_end"

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, v1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_10
    iget-object v2, v11, LX/7QK;->A07:LX/7QU;

    if-eqz v2, :cond_14

    iget-object v3, v11, LX/7QK;->A0C:LX/7NC;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/7NC;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v3, LX/7NC;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0M()V

    invoke-virtual {v2}, LX/7QU;->A05()V

    goto :goto_4

    :cond_11
    iget-boolean v0, v3, LX/7NC;->A0H:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0M()V

    iget-object v1, v3, LX/7NC;->A0F:Landroid/os/Handler;

    if-eqz v1, :cond_12

    new-instance v0, LX/JYm;

    invoke-direct {v0, v3, v2}, LX/JYm;-><init>(LX/7NC;LX/7QU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_12
    const-string v1, "CacheMetadataLookup"

    const-string/jumbo v0, "proactivelyMarkCacheInitComplete: no background handler; skipping eager preload"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {v3, v2}, LX/7NC;->A02(LX/7NC;LX/7QU;)V

    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0M()V

    :cond_14
    :goto_4
    if-eqz v16, :cond_15

    invoke-direct {v11}, LX/7QK;->A03()V

    :cond_15
    iget-object v4, v11, LX/7QK;->A09:LX/7QG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v3, "using default exp settings"

    const-string v2, "USE_DEFAULT_CACHE_SETTING"

    const-string v1, "CACHE"

    if-eqz v4, :cond_17

    :try_start_2
    iget-object v7, v11, LX/7QK;->A0P:Ljava/util/Map;

    const-string v5, "dummy_default_setting"

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dummyDefaultSetting:Z

    if-nez v0, :cond_17

    new-instance v0, LX/d2J;

    invoke-direct {v0, v6, v1, v2, v3}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/7QG;->A00(LX/cLj;)V

    :cond_17
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-wide v1, v0, LX/7NL;->timeToLiveMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_19

    new-instance v2, LX/7QY;

    invoke-direct {v2, v11}, LX/7QY;-><init>(LX/7QK;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v13, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_18
    new-instance v0, LX/d2J;

    invoke-direct {v0, v6, v1, v2, v3}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/7QG;->A00(LX/cLj;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    :goto_6
    :try_start_3
    const-string v2, "CacheManager_default"

    new-array v1, v12, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_1a

    invoke-static {v2, v10, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    const v0, 0x36541a77

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v3

    :try_start_4
    const-string v2, "CacheManager_default"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_1b

    invoke-static {v2, v10, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x76b39e5e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A05(Ljava/lang/String;IJJZ)V
    .locals 6

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v5, LX/825;->A00:LX/7Ul;

    sput-object v5, LX/7Ul;->A08:LX/7Ul;

    iget v0, v5, LX/7Ul;->A06:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v5, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/7Ul;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7rm;

    iget-object v0, v2, LX/7rm;->A09:LX/7sO;

    iget v0, v0, LX/7sO;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/7rm;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/7rm;->A0O:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/825;->A00()J

    move-result-wide v0

    invoke-static {v2, v5, v3, v0, v1}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/7rm;->A0O:Z

    if-eqz p6, :cond_1

    const-wide/16 p0, 0x0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_1

    cmp-long v0, p4, p0

    if-ltz v0, :cond_1

    cmp-long v0, p4, p2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, LX/7rm;->A0P:Z

    if-nez v1, :cond_2

    const-string/jumbo v0, "prefetch_failed"

    invoke-static {v2, v5, v0, v3}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v5, v3}, LX/7Ul;->A07(LX/7rm;LX/7Ul;Ljava/util/List;)Z

    :cond_3
    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v3}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static final A06(Ljava/util/Map;)Z
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "update_prefetch_priority"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A07(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qk;LX/faJ;LX/9ue;LX/e6q;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J
    .locals 12

    const/4 v4, 0x0

    const-string v1, "CacheManager.prefetchSync"

    const v0, -0x6e2041d2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v11, p7

    iget-object v0, v11, LX/9qk;->A0K:LX/9qi;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_3

    :goto_0
    const-wide/16 v9, 0x0

    iget-boolean v0, v11, LX/9qk;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QK;->A0K:LX/7PC;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7PC;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v7, p0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_time_tracker:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9qx;->A04:LX/9qx;

    invoke-static {v0, v3}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    :cond_1
    iget v0, v11, LX/9qk;->A02:I

    int-to-long v0, v0

    iget v2, p0, LX/7QK;->A00:I

    int-to-long v4, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/7QK;->A0G:LX/8F4;

    invoke-interface {v0}, LX/8F4;->isNetworkCongested()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->bail_followup_prefetch_execution_for_congested_network_cell_only:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_3
    const-string v3, ""

    goto :goto_0

    :goto_1
    cmp-long v2, v0, v4

    if-ltz v2, :cond_5

    const-string v6, "CacheManager_default"

    const-string v2, "Attempting to prefetch more bytes than the prefetch size %s %d %d"

    iget-object v0, v11, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget v0, v11, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/9qk;->A0K:LX/9qi;

    move-object/from16 v2, p10

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "msys"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/9qk;->A0m:LX/fIu;

    if-eqz v0, :cond_6

    invoke-direct {p0, v11, v2}, LX/7QK;->A01(LX/9qk;LX/e6q;)J

    move-result-wide v9

    :goto_2
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_time_tracker:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/9qx;->A02:LX/9qx;

    invoke-static {v0, v3}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-direct/range {p0 .. p17}, LX/7QK;->A00(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qk;LX/faJ;LX/9ue;LX/e6q;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J

    move-result-wide v9

    goto :goto_2

    :goto_3
    if-eqz p3, :cond_7

    iget-boolean v0, v11, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CONGESTED_NETWORK"

    new-instance v0, LX/d2K;

    invoke-direct {v0, v3, v2, v1, v4}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_7
    const v0, -0x34188926    # -3.0338484E7f

    goto :goto_5

    :cond_8
    :goto_4
    const v0, 0x2ddffb2d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-wide v9

    :catchall_0
    move-exception v1

    const v0, -0x4252d527

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;)J
    .locals 8

    invoke-virtual {p0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v7

    if-nez v7, :cond_0

    const-wide/16 v5, -0x1

    return-wide v5

    :cond_0
    invoke-virtual {v7}, LX/7QU;->BLh()J

    move-result-wide v5

    invoke-virtual {v7}, LX/7QU;->CIB()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/7QU;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    invoke-virtual {v2, v0, p1}, LX/7QU;->A06(LX/7Qz;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/7QU;->BLh()J

    move-result-wide v0

    sub-long/2addr v5, v0

    return-wide v5
.end method

.method public final A09(Landroid/net/Uri;LX/9r4;Ljava/lang/String;)LX/eJq;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v1, LX/eSV;

    invoke-direct {v1, p1, p0}, LX/eSV;-><init>(Landroid/net/Uri;LX/7QK;)V

    invoke-static {p2, p3}, LX/7ZD;->A01(LX/9r4;Ljava/lang/String;)LX/BVv;

    move-result-object v3

    new-instance v2, LX/cPo;

    invoke-direct {v2, v5}, LX/cPo;-><init>(LX/8GF;)V

    new-instance v0, LX/9rF;

    invoke-direct {v0}, LX/9rF;-><init>()V

    new-instance v4, LX/eJq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/eJq;->A07:LX/8GF;

    iput-object v0, v4, LX/eJq;->A03:LX/fT5;

    iput-object v1, v4, LX/eJq;->A08:LX/cQg;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/eJq;->A09:Z

    iput-object v3, v4, LX/eJq;->A06:LX/fT5;

    new-instance v1, LX/eJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eJm;->A01:LX/fT5;

    iput-object v2, v1, LX/eJm;->A00:LX/fNv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/eJq;->A04:LX/fT5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0A(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qu;LX/9r4;LX/faJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZ)LX/BVx;
    .locals 58

    move-object/from16 v26, p11

    move-object/from16 v16, p18

    const-string v1, "apache fallback: "

    const/4 v4, 0x0

    const/16 v2, 0x18

    move-object/from16 v31, p16

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "CacheManager.getDataSource"

    const v0, 0x551e1ec5

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTransferListenerCallbackPerfFix:Z

    new-instance v13, LX/9r5;

    invoke-direct {v13, v0}, LX/9r5;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "Apache"

    move-object/from16 v8, p8

    move-object/from16 v23, p9

    move/from16 v52, p21

    move/from16 v51, p22

    move/from16 v36, p25

    move/from16 v48, p26

    move/from16 v55, p32

    if-eqz p32, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v7, v3, LX/7QK;->A0P:Ljava/util/Map;

    invoke-static {v7}, LX/7Pl;->A00(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableIgHttpDataSource:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFBLiteHttpDataSource:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWearableHttpDataSource:Z

    if-nez v0, :cond_1

    const-string v5, "CacheManager_default"

    const-string/jumbo v1, "using default data source for apache"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LX/7Qk;

    invoke-direct {v9}, LX/7Qk;-><init>()V

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    new-instance v6, LX/9re;

    move/from16 v1, v52

    move/from16 v0, v51

    invoke-direct {v6, v9, v5, v1, v0}, LX/9re;-><init>(LX/7Qk;Ljava/lang/String;II)V

    new-instance v5, LX/9rf;

    invoke-direct {v5, v6}, LX/9rf;-><init>(LX/BVw;)V

    const-string/jumbo v1, "progressive.enable_throttling_data_source"

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v7}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    goto :goto_3

    :cond_1
    sget-object v0, LX/7ZD;->A02:LX/7ZD;

    iget-object v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v5, v13, LX/9r5;->A01:LX/fHl;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v17, LX/7ZD;->A01:LX/7ZD;

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v52

    move/from16 v22, v51

    invoke-virtual/range {v17 .. v22}, LX/7ZD;->A02(LX/BUF;LX/fHl;Ljava/lang/String;II)LX/BVv;

    move-result-object v5

    sget-object v6, LX/7ZD;->A01:LX/7ZD;

    invoke-virtual {v6}, LX/7ZD;->A03()Ljava/lang/String;

    move-result-object v12

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFBLiteHttpDataSource:Z

    if-eqz v6, :cond_3

    const-string/jumbo v6, "progressive.enable_throttling_data_source"

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v6, v7}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v15, 0x1

    :goto_1
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logOnApacheFallback:Z

    if-eqz v6, :cond_5

    iget-boolean v6, v3, LX/7QK;->A0D:Z

    if-nez v6, :cond_5

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-boolean v0, v3, LX/7QK;->A0D:Z

    if-eqz p9, :cond_4

    invoke-interface/range {v23 .. v23}, LX/faJ;->Bfv()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "null helper"

    :goto_2
    iget-object v10, v3, LX/7QK;->A09:LX/7QG;

    if-eqz v10, :cond_5

    iget-object v11, v8, LX/9r4;->A09:Ljava/lang/String;

    const-string v9, "CACHE"

    const-string v6, "FALL_BACK_TO_APACHE"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v11, v9, v6, v1}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/7QG;->A00(LX/cLj;)V

    :cond_5
    move-object v14, v12

    :goto_3
    if-eqz v15, :cond_6

    if-nez p25, :cond_6

    if-eqz p26, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_4
    const-string v9, "CacheManager_default"

    const-string v7, "Created %s Data Source for video %s (timeout_ms connect=%d read=%d)"

    iget-object v6, v8, LX/9r4;->A09:Ljava/lang/String;

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v9, v7, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    new-instance v7, LX/7Qk;

    invoke-direct {v7}, LX/7Qk;-><init>()V

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    new-instance v6, LX/9re;

    move/from16 v1, v52

    move/from16 v0, v51

    invoke-direct {v6, v7, v5, v1, v0}, LX/9re;-><init>(LX/7Qk;Ljava/lang/String;II)V

    new-instance v5, LX/9rf;

    invoke-direct {v5, v6}, LX/9rf;-><init>(LX/BVw;)V

    :cond_7
    :goto_6
    iget-object v0, v3, LX/7QK;->A04:LX/7QF;

    iget-object v1, v0, LX/7QF;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/7QQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    instance-of v0, v7, LX/7Pv;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, LX/7Pv;

    iget-object v0, v0, LX/7Pv;->A01:LX/7Pz;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v0, v7, LX/9r8;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, LX/9r8;

    iget-object v0, v0, LX/9r8;->A06:LX/chw;

    goto :goto_8

    :goto_7
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/7OD;->enableTasosBwe:Z

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/BUI;->getTransferListener()LX/BUF;

    move-result-object v0

    check-cast v0, LX/BVy;

    :goto_8
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v18, p2

    if-eqz p2, :cond_d

    move-object/from16 v0, v18

    check-cast v0, LX/9r8;

    iget-object v0, v0, LX/9r8;->A06:LX/chw;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, p4

    if-eqz p4, :cond_e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v9, p3

    move-object/from16 v15, p7

    if-nez p3, :cond_f

    invoke-interface/range {p14 .. p14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_f
    new-instance v12, LX/cMJ;

    move-wide/from16 v49, p23

    move-wide/from16 v0, v49

    invoke-direct {v12, v0, v1, v4}, LX/cMJ;-><init>(JI)V

    if-nez p11, :cond_10

    const-string v26, ""

    :cond_10
    if-nez p18, :cond_11

    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_11
    iget-object v0, v8, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_12
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldLogInbandTelemetryBweDebugString:Z

    move/from16 v21, v1

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    move/from16 v20, v1

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTags:Z

    move/from16 v19, v1

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTagsPrefetch:Z

    move/from16 v17, v1

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->evaluate_debug_event_extras:Z

    new-instance v11, LX/9r9;

    invoke-direct {v11, v1}, LX/9r9;-><init>(Z)V

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cacheVideoTransferSanitizedUrl:Z

    move/from16 v37, p27

    move/from16 v41, p31

    if-eqz v1, :cond_13

    if-nez p31, :cond_13

    const/16 v47, 0x1

    if-eqz p27, :cond_14

    :cond_13
    const/16 v47, 0x0

    :cond_14
    sget-object v1, LX/6iN;->A00:LX/6iN;

    new-instance v10, LX/cIU;

    invoke-direct {v10, v1, v4}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/9rA;

    move-object/from16 v25, p10

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move/from16 v34, p19

    move/from16 v38, p28

    move/from16 v39, p29

    move/from16 v40, p30

    move-object/from16 v24, v12

    move-object/from16 v27, v14

    move-object/from16 v30, v16

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move/from16 v35, v4

    move/from16 v42, v4

    move/from16 v43, v21

    move/from16 v44, v20

    move/from16 v45, v19

    move/from16 v46, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v47}, LX/9rA;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qu;LX/fLL;LX/9r4;LX/faJ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZ)V

    invoke-interface/range {p14 .. p14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A93;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_17

    sget-object v0, LX/9rC;->A0C:LX/0T4;

    iget-boolean v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableInFlightRequestDiagnostics:Z

    iget-object v4, v8, LX/9r4;->A01:LX/7Pk;

    sget-object v1, LX/7Pk;->A02:LX/7Pk;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    if-eqz v7, :cond_17

    if-nez p25, :cond_17

    if-nez p32, :cond_17

    if-nez v0, :cond_17

    if-nez p31, :cond_17

    invoke-static {v15}, LX/9qu;->A02(LX/9qu;)Z

    move-result v0

    if-nez v0, :cond_17

    iget v1, v15, LX/9qu;->value:I

    new-instance v0, LX/9rC;

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v52

    move/from16 v45, v51

    move-wide/from16 v46, v49

    invoke-direct/range {v41 .. v48}, LX/9rC;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;IIIJZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v13, v6}, LX/9r5;->A00(Ljava/util/List;)V

    iget v4, v15, LX/9qu;->value:I

    iget-object v1, v8, LX/9r4;->A09:Ljava/lang/String;

    if-nez v1, :cond_18

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_18
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableExcessiveNumUriRedirectLogging:Z

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    new-instance v0, LX/dfL;

    invoke-direct {v0, v9}, LX/dfL;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;)V

    :goto_a
    new-instance v38, LX/9rD;

    move-object/from16 v23, p17

    move/from16 v24, p20

    move-object/from16 v16, v38

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v31

    move/from16 v25, v4

    invoke-direct/range {v16 .. v25}, LX/9rD;-><init>(LX/BVv;LX/BVy;LX/dfL;LX/9r4;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->skipCacheBeforeInited:Z

    if-eqz v0, :cond_1a

    if-nez p25, :cond_1a

    iget-object v0, v3, LX/7QK;->A07:LX/7QU;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0V()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/7QK;->A0C:LX/7NC;

    if-nez v0, :cond_1a

    goto/16 :goto_10

    :cond_1a
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const-string v4, "CacheManager_default"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid videoId is %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v7, v3, LX/7QK;->A09:LX/7QG;

    iget-object v4, v3, LX/7QK;->A0P:Ljava/util/Map;

    const-string/jumbo v1, "prefetch.block_on_same_cache_key_timeout_ms"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_d

    :cond_1d
    const/16 v48, 0x1f40

    goto :goto_b

    :cond_1e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v48

    :goto_b
    const-string/jumbo v1, "prefetch.prefetch_max_cache_file_size"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_28

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_d

    :goto_c
    const-string/jumbo v6, "progressive.throttling_buffer_low"

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    :cond_20
    const-string/jumbo v1, "progressive.throttling_buffer_high"

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_21

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_d

    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    :cond_22
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_d

    :cond_23
    const v6, 0x8000

    goto :goto_e

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_e
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_26

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_d

    :cond_25
    const/high16 v1, 0x20000

    goto :goto_f

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_f
    new-instance v0, LX/ACr;

    invoke-direct {v0, v5, v6, v1}, LX/ACr;-><init>(LX/BVv;II)V

    move-object v5, v0

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    const v0, 0x2c87e3e9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v38

    :cond_27
    const-wide/32 v49, 0x19000

    goto :goto_11

    :cond_28
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    :goto_11
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v6, v0, LX/7NQ;->hashUrlForUnique:Z

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDynamicPrefetchCacheFileSize:Z

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minCacheFileSizeForDynamicChunkingInBytes:J

    new-instance v4, LX/9rE;

    move-object/from16 v41, p5

    move-object/from16 v42, p6

    move/from16 v57, p33

    move-object/from16 v37, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v3

    move-object/from16 v43, v15

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v2

    move-object/from16 v47, v31

    move-wide/from16 v51, v0

    move/from16 v53, v36

    move/from16 v54, v6

    move/from16 v56, v5

    invoke-direct/range {v37 .. v57}, LX/9rE;-><init>(LX/BVv;LX/BVy;LX/7QK;LX/fPL;LX/eSR;LX/9qu;LX/9r4;LX/7QG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicBoolean;IJJZZZZZ)V

    move-object/from16 v2, p15

    if-eqz p15, :cond_29

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v1, LX/eSW;

    invoke-direct {v1, v4, v2}, LX/eSW;-><init>(LX/fT5;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x546d42c3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_29
    const v0, -0x51dddbeb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x404306bd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final declared-synchronized A0B()LX/7QU;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->onlyRunStartupCriticalCacheInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7QK;->A07:LX/7QU;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/7QK;->A04(LX/7QK;)V

    :cond_0
    iget-object v0, p0, LX/7QK;->A07:LX/7QU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    move-object v2, p1

    move-object v3, p2

    if-nez p2, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v5, v0, LX/7NQ;->hashUrlForUnique:Z

    const/4 v6, 0x0

    iget-boolean v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v10, v1, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    iget-boolean v12, v1, LX/7OL;->always_consider_exokey_in_cache_key:Z

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v12}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0D()V
    .locals 17

    const-string v1, "CacheManager.runTimeToLiveCacheEviction"

    const v0, 0x602cd689

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/7QK;->A0B()LX/7QU;

    move-result-object v4

    if-nez v4, :cond_0

    const v0, -0x1bf6c55

    goto/16 :goto_7

    :cond_0
    iget-object v0, v6, LX/7QK;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7V5;

    iget-object v5, v6, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-wide v2, v0, LX/7NL;->timeToLiveMs:J

    invoke-virtual {v4}, LX/7QU;->CIB()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/7QU;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Qz;

    iget-object v0, v10, LX/7V5;->A01:LX/e4X;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/e4X;->A02(LX/7Qz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v9, LX/7Qz;->A02:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_2

    const-string/jumbo v0, "ttl_eviction"

    invoke-virtual {v4, v9, v0}, LX/7QU;->A06(LX/7Qz;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v10, LX/7V5;->A01:LX/e4X;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/e4X;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_a

    invoke-static {v4, v8}, LX/e4X;->A00(LX/8GF;LX/e4X;)LX/8GF;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, v8, LX/e4X;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v0, v8, LX/e4X;->A06:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Qz;

    iget-wide v0, v2, LX/7Qz;->A02:J

    sub-long v9, v13, v0

    cmp-long v0, v9, v15

    if-ltz v0, :cond_6

    iget-object v0, v2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttl_eviction"

    invoke-static {v4, v8, v1, v0}, LX/e4X;->A01(LX/8GF;LX/e4X;Ljava/lang/String;Ljava/lang/String;)LX/fFA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v7

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    throw v2

    :cond_a
    iget-object v3, v6, LX/7QK;->A0F:Landroid/os/Handler;

    new-instance v2, LX/7V6;

    invoke-direct {v2, v6}, LX/7V6;-><init>(LX/7QK;)V

    iget-boolean v1, v6, LX/7QK;->A0B:Z

    sget-boolean v0, LX/167;->A00:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    :cond_b
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    if-eqz v1, :cond_c

    iget-wide v0, v0, LX/7NL;->timeToLiveEvictionIntervalBackgroundMs:J

    :goto_5
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_c
    iget-wide v0, v0, LX/7NL;->timeToLiveEvictionIntervalForegroundMs:J

    goto :goto_5

    :goto_6
    const v0, 0xfec75b3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x52afe294

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0E(LX/9qk;)V
    .locals 18

    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    const v0, -0x303baf21

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/9qk;->A0K:LX/9qi;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v7, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v7, :cond_7

    iget-object v8, v1, LX/9qk;->A0U:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v10, v0, LX/7NQ;->hashUrlForUnique:Z

    iget-boolean v11, v1, LX/9qk;->A0t:Z

    iget-boolean v12, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    iget-boolean v13, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v14, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v15, v1, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    iget-boolean v0, v1, LX/7OL;->always_consider_exokey_in_cache_key:Z

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_2

    move-object v6, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    if-eqz v6, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_2

    :goto_0
    check-cast v6, LX/BVx;

    invoke-interface {v6}, LX/BVx;->GXM()V

    :cond_3
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e8S;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/e8S;->A01:LX/7QL;

    iget-object v5, v0, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v3}, LX/e8S;->A00(LX/e8S;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eSR;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v4}, LX/eSR;->A06(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUM;

    invoke-static {v2, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v7, v6}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    throw v0

    :cond_6
    :goto_3
    const v0, -0x62cde0c6

    goto :goto_4

    :cond_7
    const v0, 0x62e1e6a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x63ef1678

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0F(LX/9qk;)V
    .locals 13

    const-string v1, "CacheManager.cancelOngoingPrefetch"

    const v0, 0x345929da

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p1, LX/9qk;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v1, p0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v5, v0, LX/7NQ;->hashUrlForUnique:Z

    iget-boolean v6, p1, LX/9qk;->A0t:Z

    iget-boolean v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v10, v1, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-boolean v12, v1, LX/7OL;->always_consider_exokey_in_cache_key:Z

    invoke-static/range {v2 .. v12}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/7QK;->A0A:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    :cond_3
    check-cast v2, LX/BVx;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/BVx;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    const v0, 0x85b3884

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x7cc16d10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0G(Ljava/util/List;)V
    .locals 2

    const-string v1, "CacheManager.evictCacheByVideoIds"

    const v0, 0x28e124

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "api_eviction"

    invoke-virtual {p0, v0, p1}, LX/7QK;->A08(Ljava/lang/String;Ljava/util/List;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2b63d99f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x28d3b08d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0H(Landroid/net/Uri;Ljava/io/File;Ljava/lang/Long;Z)Z
    .locals 25

    const-string/jumbo v6, "saveTo() - IO Exception on data source close - uri: %s"

    const-string v1, "CacheManager.saveTo"

    const v0, -0x3251ef4e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "CacheManager_default"

    const-string/jumbo v2, "saveTo() - uri: %s, dataSourceFactory: %d, outputFile: %s"

    const/4 v13, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, ""

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    :try_start_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/7QK;->A02:LX/fIu;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    const/16 v17, 0x1

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "msys"

    invoke-static {v12, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/7QK;->A02:LX/fIu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "saveTo() failed to create data source - uri: %s, outputFile: %s"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    instance-of v0, v2, LX/8E9;

    if-nez v0, :cond_4

    const-string/jumbo v2, "saveTo() dataSource MUST be a DataSourceExtension - uri: %s, outputFile: %s"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5ca34535

    goto/16 :goto_b

    :cond_4
    if-eqz p4, :cond_5

    move-object v0, v2

    check-cast v0, LX/8E9;

    invoke-interface {v0}, LX/8E9;->GiW()V

    :cond_5
    const-wide/16 v19, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v23, -0x1

    new-instance v11, LX/9rL;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v3

    move-wide/from16 v21, v19

    invoke-direct/range {v11 .. v24}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v2, v11}, LX/fT5;->FrG(LX/9rL;)J

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v10, v5, LX/7QK;->A01:I

    new-array v9, v10, [B

    :goto_2
    invoke-interface {v2, v9, v3, v10}, LX/fIq;->read([BII)I

    move-result v8

    if-gtz v8, :cond_6

    goto :goto_3

    :cond_6
    int-to-long v0, v8

    add-long v19, v19, v0

    invoke-virtual {v11, v9, v3, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-interface {v2}, LX/fT5;->close()V

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v8

    :try_start_4
    const-string/jumbo v1, "saveTo() - IO Exception - uri: %s"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v8, v4, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v2}, LX/fT5;->close()V

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v1

    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v6, v1, v4, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v6, p3

    if-eqz p3, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v19, v1

    if-eqz v0, :cond_7

    const-string/jumbo v2, "saveTo() failed - size mismatch - uri: %s, expectedSize: %d, actualSize: %d"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    const v0, -0x692132b7

    goto :goto_b

    :cond_7
    const-string/jumbo v3, "saveTo() successfully - uri: %s, dataSourceFactory: %d, outputFile: %s"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/7QK;->A02:LX/fIu;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    const v0, -0x1885e375

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v17

    :catchall_0
    move-exception v3

    :try_start_7
    invoke-interface {v2}, LX/fT5;->close()V

    goto :goto_9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    move-exception v1

    :try_start_8
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v4, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    throw v3

    :cond_9
    const-string/jumbo v2, "saveTo() failed - invalid parameters - uri: %s, outputFile: %s"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v8

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x182dc30d

    goto :goto_b

    :goto_a
    const v0, -0x57e5aeed
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :catchall_1
    move-exception v1

    const v0, 0x6e8d4d28

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0I(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZZ)Z
    .locals 21

    const-string v1, "CacheManager.isCached"

    const v0, -0x1a214be0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/7QK;->A0B()LX/7QU;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v15, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    iget-boolean v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v6, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v6, LX/7OL;->enable_short_cache_key:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    iget-boolean v0, v6, LX/7OL;->always_consider_exokey_in_cache_key:Z

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v20, v0

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v10 .. v20}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_2

    iget-object v8, v3, LX/7QK;->A0C:LX/7NC;

    if-eqz v8, :cond_2

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/7NC;->A0C:Z

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/7NC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/7NC;->A0H:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v7

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x27b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v7, :cond_2

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    if-eqz p10, :cond_3

    iget-object v0, v3, LX/7QK;->A05:LX/7QS;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_d

    iget-object v3, v0, LX/7QS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PerVideoCacheLookup"

    const-string v0, "Invalid video cache for video id = %s and cache key %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, LX/7QU;->EOo(Ljava/lang/String;JJ)Z

    move-result v4

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    :goto_2
    const v0, -0x246e3ea5

    goto :goto_5

    :cond_5
    iget-object v0, v8, LX/7NC;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0M()V

    :cond_6
    iget-object v11, v8, LX/7NC;->A02:LX/80A;

    iget-object v6, v11, LX/80A;->A01:[Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v10

    and-int/lit8 v0, v10, 0x1f

    aget-object v7, v6, v0

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v11, LX/80A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, LX/fay;->A00:LX/fay;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    monitor-exit v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, LX/7NC;->A0D:[Ljava/lang/Object;

    array-length v0, v1

    sub-int/2addr v0, v4

    and-int/2addr v10, v0

    aget-object v11, v1, v10

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/7NC;->A06:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v1}, LX/cNd;->A0Y(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v8, v12, v5, v7}, LX/7NC;->A03(LX/7NC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_4
    const/4 v9, 0x1

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :try_start_6
    monitor-exit v11

    if-ne v9, v4, :cond_2

    const v0, -0x5a1f73d7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v4

    :cond_c
    :try_start_7
    iget-boolean v0, v8, LX/7NC;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/7NC;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/7QU;->A05()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v7

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_e
    const v0, 0x1fbf6fca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_2
    move-exception v1

    const v0, -0xe2ac347

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0J(LX/7Qz;)Z
    .locals 2

    iget-object v0, p0, LX/7QK;->A06:LX/e4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e4X;->A02(LX/7Qz;)Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v1, "offline"

    iget-object v0, p1, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
