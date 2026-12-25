.class public final LX/9qt;
.super LX/7YU;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A05:LX/7QK;

.field public final A06:LX/ee7;

.field public final A07:LX/eSR;

.field public final A08:LX/e6q;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:J

.field public final A0E:LX/fTD;

.field public final A0F:LX/fTD;

.field public final A0G:LX/BVy;

.field public final A0H:LX/7Z7;

.field public final A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0J:LX/faJ;

.field public final A0K:LX/9ue;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/util/ArrayList;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public volatile A0S:LX/9qk;

.field public volatile A0T:LX/e6q;

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:LX/9qk;

.field public volatile A0X:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/7QK;LX/9qk;LX/7Z7;LX/7zc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    .locals 15

    move-object/from16 v4, p14

    const/16 v0, 0x18

    move-object/from16 v3, p8

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p10

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    const/4 v2, 0x1

    move-object/from16 v1, p7

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/9qk;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-wide v8, v1, LX/9qk;->A08:J

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_d

    new-instance v9, LX/9qk;

    invoke-direct {v9, v1}, LX/9qk;-><init>(LX/9qk;)V

    :goto_0
    move-object v7, p0

    move-object/from16 v8, p3

    move-object/from16 v10, p9

    move-object/from16 v11, p12

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move/from16 v14, p21

    invoke-direct/range {v7 .. v14}, LX/7YU;-><init>(LX/9qr;LX/9qk;LX/7zc;LX/cPk;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v6, p6

    iput-object v6, p0, LX/9qt;->A05:LX/7QK;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/9qt;->A0E:LX/fTD;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/9qt;->A0F:LX/fTD;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/9qt;->A0G:LX/BVy;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/9qt;->A0J:LX/faJ;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9qt;->A0R:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9qt;->A0P:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9qt;->A0Q:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/9qt;->A0D:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9qt;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, p0, LX/9qt;->A08:LX/e6q;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9qt;->A0K:LX/9ue;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9qt;->A0B:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9qt;->A09:Ljava/util/List;

    iput-object v3, p0, LX/9qt;->A0H:LX/7Z7;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isIgVideoQplPipelineEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/9qt;->A0C:Z

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelStopsRunningPrefetch:Z

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-nez v0, :cond_c

    move-object v0, v3

    :goto_1
    iput-object v0, p0, LX/9qt;->A06:LX/ee7;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8S;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v12}, LX/e8S;->A07(Ljava/lang/String;)LX/eSR;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/9qt;->A07:LX/eSR;

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/9qk;->A0f:Z

    if-ne v0, v2, :cond_a

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->followupPrefetchConfig:LX/7NT;

    if-nez v0, :cond_2

    sget-object v0, LX/7NT;->A00:LX/7NT;

    :cond_2
    iget-boolean v0, v0, LX/7NT;->isEnabled:Z

    if-eqz v0, :cond_a

    :goto_3
    iput-boolean v2, p0, LX/9qt;->A0A:Z

    if-eqz v2, :cond_9

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/9qt;->A0L:Ljava/lang/Object;

    move-object v0, v3

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/9qt;->A0W:LX/9qk;

    if-nez v2, :cond_4

    move-object v4, v3

    :cond_4
    iput-object v4, p0, LX/9qt;->A0T:LX/e6q;

    move-object v0, v3

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/9qt;->A0S:LX/9qk;

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/9qt;->A0N:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/9qt;->A0M:Ljava/lang/Object;

    if-eqz v2, :cond_6

    const/16 v0, 0x5ec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, p0, LX/9qt;->A0X:Ljava/lang/String;

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_6

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    new-instance v0, LX/ee7;

    invoke-direct {v0}, LX/ee7;-><init>()V

    goto :goto_1

    :cond_d
    move-object v9, v1

    goto/16 :goto_0
.end method

.method public static final A00(Ljava/lang/Long;)J
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public static final A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;
    .locals 16

    move-object/from16 v15, p1

    const/4 v14, 0x0

    move-object/from16 v13, p0

    if-eqz p0, :cond_4

    move-object/from16 p1, p2

    if-eqz v15, :cond_8

    iget-object v2, v15, LX/e6q;->A04:LX/9ud;

    instance-of v0, v15, LX/d86;

    if-eqz v0, :cond_7

    check-cast v15, LX/d86;

    :goto_0
    iget-object v12, v2, LX/9ud;->A0W:Ljava/lang/String;

    const-string v1, ""

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    iget-object v11, v2, LX/9ud;->A0X:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    iget v0, v2, LX/9ud;->A0D:I

    move/from16 p0, v0

    iget v10, v2, LX/9ud;->A0Q:I

    iget v9, v2, LX/9ud;->A01:F

    iget v8, v2, LX/9ud;->A04:I

    iget v7, v2, LX/9ud;->A0I:I

    invoke-static {v2}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v6, v0, LX/9uc;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v15, :cond_6

    iget-wide v0, v15, LX/d86;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/9qt;->A00(Ljava/lang/Long;)J

    move-result-wide v4

    if-eqz v15, :cond_5

    iget-wide v0, v15, LX/d86;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/9qt;->A00(Ljava/lang/Long;)J

    move-result-wide v2

    if-eqz v15, :cond_3

    iget-wide v0, v15, LX/d86;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_3
    invoke-static {v14}, LX/9qt;->A00(Ljava/lang/Long;)J

    move-result-wide v0

    sget-object v15, LX/9r0;->A0R:LX/9r0;

    new-instance v14, LX/B0U;

    invoke-direct {v14, v15}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v13, v14, LX/B0U;->mRequest:LX/9qk;

    move-object/from16 v13, p1

    iput-object v13, v14, LX/B0U;->mActionId:Ljava/lang/String;

    iput-object v12, v14, LX/B0U;->mCodec:Ljava/lang/String;

    iput-object v11, v14, LX/B0U;->mContainerMimeType:Ljava/lang/String;

    move/from16 v11, p0

    iput v11, v14, LX/B0U;->mHeight:I

    iput v10, v14, LX/B0U;->mWidth:I

    iput v9, v14, LX/B0U;->mFrameRate:F

    iput v8, v14, LX/B0U;->mAverageBitrate:I

    iput v7, v14, LX/B0U;->mPeakBitrate:I

    iput-object v6, v14, LX/B0U;->mEncodingTag:Ljava/lang/String;

    iput-wide v4, v14, LX/B0U;->mManifestPrefetchBytes:J

    iput-wide v2, v14, LX/B0U;->mManifestFirstSegmentBytes:J

    iput-wide v0, v14, LX/B0U;->mManifestMinPrefetchBytes:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v14

    :cond_5
    move-object v0, v14

    goto :goto_2

    :cond_6
    move-object v0, v14

    goto :goto_1

    :cond_7
    move-object v15, v14

    goto :goto_0

    :cond_8
    new-instance v14, LX/B0U;

    move-object/from16 v0, p1

    invoke-direct {v14, v13, v0}, LX/B0U;-><init>(LX/9qk;Ljava/lang/String;)V

    return-object v14
.end method

.method private final A02()V
    .locals 6

    iget-boolean v0, p0, LX/9qt;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/9qt;->A0X:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/9qk;->A0f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget v1, v5, LX/9qk;->A06:I

    sget-object v0, LX/9qu;->A01:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    if-ne v1, v0, :cond_0

    const-string v0, "fuabr_audio"

    :goto_0
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v3, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/9qt;->A0M:Ljava/lang/Object;

    if-eqz v2, :cond_2

    monitor-enter v2

    goto :goto_1

    :cond_0
    const-string v0, "fuabr_video"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/9qt;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/9qt;->A0H:LX/7Z7;

    iget v0, v5, LX/9qk;->A05:I

    invoke-interface {v1, v3, v4, v0}, LX/7Z7;->ABc(Landroid/util/ArrayMap;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qt;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method private final A03()V
    .locals 37

    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v2, :cond_10

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/9qt;->A01:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/7YU;->A03:LX/9qk;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/9qt;->A0X:Ljava/lang/String;

    new-instance v7, LX/9qk;

    invoke-direct {v7, v3}, LX/9qk;-><init>(LX/9qk;)V

    iget-object v1, v3, LX/9qk;->A0K:LX/9qi;

    new-instance v0, LX/9qi;

    invoke-direct {v0, v1}, LX/9qi;-><init>(LX/9qi;)V

    iput-object v0, v7, LX/9qk;->A0K:LX/9qi;

    iget-object v9, v3, LX/9qk;->A0D:LX/7zf;

    if-eqz v9, :cond_0

    iget-object v14, v9, LX/7zf;->A04:LX/9ud;

    iget-wide v5, v9, LX/7zf;->A02:J

    iget-wide v0, v9, LX/7zf;->A03:J

    iget v13, v9, LX/7zf;->A01:I

    iget-object v12, v9, LX/7zf;->A0E:Ljava/util/List;

    iget-object v11, v9, LX/7zf;->A0F:Ljava/util/List;

    iget-object v10, v9, LX/7zf;->A0A:Ljava/lang/String;

    new-instance v3, LX/7zf;

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move/from16 v21, v13

    move-wide/from16 v22, v5

    move-wide/from16 v24, v0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/7zf;-><init>(LX/9ud;Ljava/util/List;IJJ)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/7zf;->A0F:Ljava/util/List;

    iput-object v10, v3, LX/7zf;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/7zf;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/7zf;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/7zf;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/7zf;->A0C:Ljava/lang/String;

    iget-object v1, v3, LX/7zf;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, LX/7zf;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/7zf;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/7zf;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/7zf;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/7zf;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/7zf;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/7zf;->A0D:Ljava/lang/String;

    iget v0, v9, LX/7zf;->A00:I

    iput v0, v3, LX/7zf;->A00:I

    iget-object v0, v9, LX/7zf;->A05:LX/7t1;

    iput-object v0, v3, LX/7zf;->A05:LX/7t1;

    iget-object v0, v9, LX/7zf;->A06:LX/dT8;

    iput-object v0, v3, LX/7zf;->A06:LX/dT8;

    iget-object v1, v3, LX/7zf;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, LX/7zf;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/7zf;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/7zf;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/7zf;->A07:LX/B66;

    iput-object v0, v3, LX/7zf;->A07:LX/B66;

    iget-object v1, v3, LX/7zf;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v9, LX/7zf;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iput-object v3, v7, LX/9qk;->A0D:LX/7zf;

    iput-object v8, v7, LX/9qk;->A0W:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-object v3, v7

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_2
    :goto_2
    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-eqz v0, :cond_4

    iput-object v3, v4, LX/9qt;->A0W:LX/9qk;

    iput-object v3, v4, LX/9qt;->A0S:LX/9qk;

    goto :goto_4

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v2

    if-nez v3, :cond_7

    iget-boolean v0, v4, LX/9qt;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/7YU;->A03:LX/9qk;

    if-eqz v2, :cond_6

    sget-object v0, LX/9r0;->A0S:LX/9r0;

    new-instance v1, LX/d2H;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v2, v1, LX/d2H;->mRequest:LX/9qk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {v4}, LX/9qt;->A02()V

    iget-object v0, v4, LX/9qt;->A05:LX/7QK;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/9qt;->A0E:LX/fTD;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/9qt;->A0F:LX/fTD;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/9qt;->A0G:LX/BVy;

    move-object/from16 v22, v0

    iget-object v5, v4, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v4, LX/9qt;->A0J:LX/faJ;

    move-object/from16 v18, v0

    iget-boolean v14, v4, LX/9qt;->A0R:Z

    iget-boolean v13, v4, LX/9qt;->A0P:Z

    iget-boolean v12, v4, LX/9qt;->A0Q:Z

    iget-wide v6, v4, LX/9qt;->A0D:J

    iget-object v11, v4, LX/9qt;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v4, LX/9qt;->A08:LX/e6q;

    iget-object v9, v4, LX/9qt;->A0K:LX/9ue;

    const/4 v8, 0x1

    if-nez v5, :cond_8

    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    :try_start_1
    iget-boolean v0, v4, LX/9qt;->A0A:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-eqz v0, :cond_9

    new-instance v15, LX/eRN;

    invoke-direct {v15, v5, v3, v4}, LX/eRN;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/9qt;)V

    :goto_5
    iget-object v2, v4, LX/9qt;->A09:Ljava/util/List;

    iget-object v1, v4, LX/9qt;->A07:LX/eSR;

    iget-object v0, v4, LX/9qt;->A06:LX/ee7;

    move-object/from16 v26, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-wide/from16 v31, v6

    move/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v12

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v18, v36

    invoke-virtual/range {v18 .. v35}, LX/7QK;->A07(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qk;LX/faJ;LX/9ue;LX/e6q;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J

    move-result-wide v1

    sget-object v6, LX/9rj;->A01:LX/9rj;

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1, v2}, LX/9rj;->A01(LX/9qi;J)V

    goto :goto_7

    :cond_9
    move-object v15, v5

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    instance-of v0, v6, LX/B1r;

    const-string v7, "VodUriPrefetchTask"

    if-eqz v0, :cond_d

    iput-boolean v8, v4, LX/9qt;->A0V:Z

    const-string v2, "prefetch stopped for a reader that skipped its lock"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const-string v0, "CANCELED_FOR_STALLED_LOCK_READER"

    invoke-direct {v4, v0}, LX/9qt;->A06(Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-boolean v0, v4, LX/7YU;->A01:Z

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/9qt;->A0B:Z

    if-nez v0, :cond_f

    const-wide/16 v1, -0x1

    :goto_7
    iget-boolean v0, v4, LX/9qt;->A0C:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    sget-object v0, LX/9r0;->A0S:LX/9r0;

    new-instance v6, LX/d2H;

    invoke-direct {v6, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v3, v6, LX/d2H;->mRequest:LX/9qk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_c
    cmp-long v0, v1, v16

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v0}, LX/9qt;->A05(LX/9qt;Z)V

    return-void

    :cond_d
    const/4 v2, 0x0

    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/7YU;->EaG()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "prefetch stopped by a cancel"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    const-string v1, "prefetch sync failed with exception"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v7, v0}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/9qt;->A0C:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/7YU;->A03:LX/9qk;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/7YU;->EaG()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v2, "FAIL"

    iget-object v1, v4, LX/9qt;->A0S:LX/9qk;

    iget-object v0, v4, LX/9qt;->A0T:LX/e6q;

    invoke-static {v1, v0, v2}, LX/9qt;->A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {v4}, LX/9qt;->A02()V

    invoke-interface {v5, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    goto :goto_6

    :cond_f
    throw v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/d2K;LX/9qt;)V
    .locals 2

    iget-object v1, p1, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/9qt;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/9qt;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p1}, LX/9qt;->A02()V

    iget-object v0, p1, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/9qt;Z)V
    .locals 11

    iget-object v0, p0, LX/9qt;->A05:LX/7QK;

    iget-object v6, v0, LX/7QK;->A0I:LX/e6X;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/9qk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/9qk;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/9qk;->A0K:LX/9qi;

    const/4 p0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/9qi;->A0A:LX/9qg;

    :goto_0
    sget-object v0, LX/9qg;->A06:LX/9qg;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/9qu;->A0A:LX/9qu;

    iget v9, v0, LX/9qu;->value:I

    :goto_1
    if-eqz v2, :cond_2

    iget-object p0, v2, LX/9qi;->A0Q:Ljava/lang/String;

    :cond_2
    iget-wide v7, v5, LX/9qk;->A08:J

    move v10, p1

    invoke-virtual/range {v6 .. v11}, LX/e6X;->A04(JIZLjava/lang/String;)V

    return-void

    :cond_3
    iget v9, v5, LX/9qk;->A06:I

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 8

    iget-boolean v1, p0, LX/9qt;->A0A:Z

    iget-boolean v0, p0, LX/9qt;->A0C:Z

    const/4 v7, 0x1

    move-object v6, p1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/9qk;->A0f:Z

    if-eqz v0, :cond_2

    iget v5, v1, LX/9qk;->A05:I

    const-string/jumbo v4, "true"

    new-instance v2, LX/d2K;

    invoke-direct/range {v2 .. v7}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-static {v2, p0}, LX/9qt;->A04(LX/d2K;LX/9qt;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/9qk;->A0f:Z

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2K;

    invoke-direct {v0, v3, v1, p1, v7}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void
.end method


# virtual methods
.method public A07()LX/eSR;
    .locals 1

    iget-object v0, p0, LX/9qt;->A07:LX/eSR;

    return-object v0
.end method

.method public AAe()Z
    .locals 1

    iget-object v0, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A08()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public AXL()V
    .locals 2

    iget-boolean v0, p0, LX/9qt;->A0A:Z

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/9qt;->A0W:LX/9qk;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/9qt;->A05:LX/7QK;

    invoke-virtual {v0, v1}, LX/7QK;->A0E(LX/9qk;)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_0

    return-void
.end method

.method public AZn(LX/fRV;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v7, :cond_1

    instance-of v0, p1, LX/9qt;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/9qt;

    iget-object v6, p1, LX/7YU;->A03:LX/9qk;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/7YU;->GAO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/7YU;->GAO()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/9qt;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, v7, LX/9qk;->A08:J

    iget-wide v1, v6, LX/9qk;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v7, LX/9qk;->A06:I

    iget v0, v6, LX/9qk;->A06:I

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    move-object v1, v8

    goto :goto_0
.end method

.method public Aa8()V
    .locals 6

    const-string v3, "CANCELED_ONGOING_PREFETCH"

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/9qt;->A0A:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/9qt;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/9qt;->A01:Z

    iget-object v4, p0, LX/9qt;->A0W:LX/9qk;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/9qt;->A0U:Z

    :cond_4
    iget-object v0, p0, LX/9qt;->A06:LX/ee7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/ee7;->A00()V

    :cond_5
    iget-object v1, p0, LX/9qt;->A05:LX/7QK;

    iget-object v0, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/7QK;->A0F(LX/9qk;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    iget-object v1, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/9qt;->A0U:Z

    :cond_7
    iget-object v0, p0, LX/9qt;->A06:LX/ee7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/ee7;->A00()V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, p0, LX/9qt;->A05:LX/7QK;

    invoke-virtual {v0, v4}, LX/7QK;->A0F(LX/9qk;)V

    :cond_9
    :goto_1
    invoke-static {p0, v2}, LX/9qt;->A05(LX/9qt;Z)V

    invoke-direct {p0, v3}, LX/9qt;->A06(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ap5()V
    .locals 30

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/9qt;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/9qt;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/9qt;->A05:LX/7QK;

    iget-object v2, v4, LX/7YU;->A03:LX/9qk;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/9qt;->A0E:LX/fTD;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/9qt;->A0F:LX/fTD;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/9qt;->A0G:LX/BVy;

    move-object/from16 v27, v0

    iget-object v5, v4, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v15, v4, LX/9qt;->A0J:LX/faJ;

    iget-boolean v14, v4, LX/9qt;->A0R:Z

    iget-boolean v13, v4, LX/9qt;->A0P:Z

    iget-boolean v12, v4, LX/9qt;->A0Q:Z

    iget-wide v0, v4, LX/9qt;->A0D:J

    iget-object v11, v4, LX/9qt;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v4, LX/9qt;->A08:LX/e6q;

    iget-object v10, v4, LX/9qt;->A0K:LX/9ue;

    :try_start_0
    iget-object v9, v4, LX/9qt;->A09:Ljava/util/List;

    iget-object v8, v4, LX/9qt;->A07:LX/eSR;

    iget-object v6, v4, LX/9qt;->A06:LX/ee7;

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-wide/from16 v22, v0

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v13, v27

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object v12, v5

    move-object v9, v3

    invoke-virtual/range {v9 .. v26}, LX/7QK;->A07(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qk;LX/faJ;LX/9ue;LX/e6q;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J

    move-result-wide v0

    sget-object v8, LX/9rj;->A01:LX/9rj;

    iget-object v6, v2, LX/9qk;->A0K:LX/9qi;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v0, v1}, LX/9rj;->A01(LX/9qi;J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    instance-of v0, v6, LX/B1r;

    const/4 v9, 0x0

    const-string v8, "VodUriPrefetchTask"

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9qt;->A0V:Z

    const-string v7, "prefetch stopped for a reader that skipped its lock"

    new-array v1, v9, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "CANCELED_FOR_STALLED_LOCK_READER"

    invoke-direct {v4, v0}, LX/9qt;->A06(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-boolean v0, v4, LX/7YU;->A01:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/9qt;->A0B:Z

    if-nez v0, :cond_9

    const-wide/16 v0, -0x1

    :goto_1
    iget-boolean v6, v4, LX/9qt;->A0C:Z

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    new-instance v6, LX/d2H;

    invoke-direct {v6, v2}, LX/d2H;-><init>(LX/9qk;)V

    invoke-interface {v5, v6}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_4
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v1, 0x0

    if-ltz v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget-object v0, v3, LX/7QK;->A0I:LX/e6X;

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/9qt;->A05(LX/9qt;Z)V

    return-void

    :cond_6
    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/7YU;->EaG()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "prefetch stopped by a cancel"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string v1, "prefetch sync failed with exception"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/9qt;->A0C:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/7YU;->EaG()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "FAIL"

    invoke-static {v2, v7, v0}, LX/9qt;->A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_9
    throw v6
.end method

.method public EYo()Z
    .locals 1

    iget-boolean v0, p0, LX/9qt;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public EaG()Z
    .locals 3

    iget-object v0, p0, LX/9qt;->A06:LX/ee7;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/ee7;->A02:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/eSR;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/eSR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public Emw()Z
    .locals 2

    iget-object v0, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public F6P()V
    .locals 3

    iget-object v2, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public F7y()V
    .locals 2

    iget-object v1, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, LX/7YU;->GAO()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/9qt;->A05(LX/9qt;Z)V

    :cond_1
    return-void
.end method

.method public FAJ()V
    .locals 4

    iget-object v0, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/9qt;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/9qt;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/9qt;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qt;->A02:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v2}, LX/9qt;->A05(LX/9qt;Z)V

    iget-boolean v0, p0, LX/9qt;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/7YU;->EaG()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/9qt;->A0V:Z

    if-nez v0, :cond_4

    const-string v1, "FAIL"

    iget-object v0, p0, LX/9qt;->A08:LX/e6q;

    invoke-static {v2, v0, v1}, LX/9qt;->A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;

    move-result-object v0

    goto :goto_1

    :goto_0
    monitor-exit v1

    invoke-direct {p0}, LX/9qt;->A02()V

    invoke-static {p0, v2}, LX/9qt;->A05(LX/9qt;Z)V

    iget-boolean v0, p0, LX/9qt;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/7YU;->EaG()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/9qt;->A0V:Z

    if-nez v0, :cond_4

    const-string v2, "FAIL"

    iget-object v1, p0, LX/9qt;->A0S:LX/9qk;

    iget-object v0, p0, LX/9qt;->A0T:LX/e6q;

    invoke-static {v1, v0, v2}, LX/9qt;->A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_4
    return-void
.end method

.method public FYf(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x210

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A04(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qt;->A0U:Z

    :cond_1
    invoke-static {p0, v2}, LX/9qt;->A05(LX/9qt;Z)V

    invoke-direct {p0, p1}, LX/9qt;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/9qt;->A0A:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x10b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v1, :cond_3

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/16 v0, 0x10b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v2, p0, LX/9qt;->A00:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    monitor-exit v1

    :cond_4
    return-void
.end method

.method public GAO()Z
    .locals 6

    iget-object v0, p0, LX/9qt;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/9qk;->A02()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-wide v3, v1, LX/9qk;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public GfK()Z
    .locals 1

    iget-object v0, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A0A()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Gms()V
    .locals 4

    const-string v3, "Urgent"

    iget-boolean v0, p0, LX/9qt;->A0A:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/7YU;->Gms()V

    return-void

    :cond_0
    iget-object v2, p0, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    invoke-super {p0}, LX/7YU;->Gms()V

    iget-object v1, p0, LX/9qt;->A0W:LX/9qk;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/9qf;->valueOf(Ljava/lang/String;)LX/9qf;

    move-result-object v0

    iput-object v0, v1, LX/9qk;->A0J:LX/9qf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onComplete()V
    .locals 4

    iget-object v0, p0, LX/9qt;->A07:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/9qt;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9qt;->A0L:Ljava/lang/Object;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/9qt;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/9qt;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qt;->A02:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super {p0}, LX/7YU;->onComplete()V

    iget-boolean v0, p0, LX/9qt;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v2, :cond_4

    const-string v1, "SUCCESS"

    iget-object v0, p0, LX/9qt;->A08:LX/e6q;

    invoke-static {v2, v0, v1}, LX/9qt;->A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;

    move-result-object v0

    goto :goto_1

    :goto_0
    monitor-exit v1

    invoke-direct {p0}, LX/9qt;->A02()V

    invoke-super {p0}, LX/7YU;->onComplete()V

    iget-boolean v0, p0, LX/9qt;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/9qt;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v0, :cond_4

    const-string v2, "SUCCESS"

    iget-object v1, p0, LX/9qt;->A0S:LX/9qk;

    iget-object v0, p0, LX/9qt;->A0T:LX/e6q;

    invoke-static {v1, v0, v2}, LX/9qt;->A01(LX/9qk;LX/e6q;Ljava/lang/String;)LX/B0U;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_4
    return-void
.end method
