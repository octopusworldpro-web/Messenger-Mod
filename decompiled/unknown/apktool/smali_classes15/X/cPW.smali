.class public final LX/cPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/dXy;

.field public final A08:LX/YsF;


# direct methods
.method public constructor <init>(LX/dXy;LX/YsF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cPW;->A08:LX/YsF;

    iput-object p1, p0, LX/cPW;->A07:LX/dXy;

    return-void
.end method


# virtual methods
.method public AiH()LX/fT5;
    .locals 46

    move-object/from16 v8, p0

    iget-object v7, v8, LX/cPW;->A08:LX/YsF;

    iget-object v6, v8, LX/cPW;->A07:LX/dXy;

    iget v4, v8, LX/cPW;->A00:I

    iget-boolean v3, v8, LX/cPW;->A05:Z

    iget-boolean v2, v8, LX/cPW;->A03:Z

    iget-boolean v1, v8, LX/cPW;->A04:Z

    iget-boolean v0, v8, LX/cPW;->A06:Z

    new-instance v5, LX/cPY;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move v12, v4

    move v13, v3

    move v14, v2

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/cPY;-><init>(LX/dXy;LX/YsF;IZZZZ)V

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/YsF;->A03()Ljava/lang/String;

    move-result-object v7

    iget-boolean v4, v8, LX/cPW;->A02:Z

    iget-boolean v3, v8, LX/cPW;->A01:Z

    iget-object v2, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v2, :cond_3

    new-instance v1, LX/cPc;

    invoke-direct {v1}, LX/cPc;-><init>()V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/7QK;->A08:LX/7QU;

    if-nez v0, :cond_1

    const-string v6, "CacheManager.initE2EECache"

    const v0, 0x3bcfc3cc

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    new-instance v16, LX/cN6;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/7QK;->A0F:Landroid/os/Handler;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v6, v0, LX/7NL;->skipCacheBeforeInited:Z

    move/from16 v21, v6

    iget-boolean v15, v0, LX/7NL;->fixReadWriteBlock:Z

    iget-boolean v14, v0, LX/7NL;->enableShardCachedFiles:Z

    iget v13, v0, LX/7NL;->numSubDirectory:I

    iget-wide v6, v0, LX/7NL;->skipDeadSpanLockThresholdMs:J

    iget-boolean v12, v0, LX/7NL;->disableSyncReadWrite:Z

    iget-boolean v11, v0, LX/7NL;->useSimpleLocks:Z

    iget-boolean v10, v0, LX/7NL;->enableDynamicCacheFileSizeInV2:Z

    iget-boolean v9, v0, LX/7NL;->useConcurrentCacheListeners:Z

    iget-boolean v8, v0, LX/7NL;->useIsDirectory:Z

    sget-object v20, LX/fav;->A00:LX/fav;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v31, 0x1

    const/16 v35, 0x0

    const-wide/16 v24, 0x0

    new-instance v0, LX/7QU;

    move/from16 v26, v21

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v10

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    move/from16 v43, v35

    move/from16 v44, v35

    move/from16 v21, v13

    move-wide/from16 v22, v6

    move-object v14, v0

    move-object/from16 v15, v45

    invoke-direct/range {v14 .. v44}, LX/7QU;-><init>(Landroid/os/Handler;LX/8Ga;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IJJZZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v2, LX/7QK;->A08:LX/7QU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x722f1c0d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    iget-object v0, v2, LX/7QK;->A08:LX/7QU;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0xc24369

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_0
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    monitor-exit v2

    iput-object v0, v1, LX/cPc;->A03:LX/8GF;

    iput-object v5, v1, LX/cPc;->A02:LX/fIu;

    new-instance v0, LX/eSU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cPc;->A04:LX/cQg;

    const/4 v0, 0x2

    iput v0, v1, LX/cPc;->A00:I

    iput-boolean v4, v1, LX/cPc;->A06:Z

    iput-boolean v3, v1, LX/cPc;->A05:Z

    move-object v5, v1

    :cond_3
    invoke-interface {v5}, LX/fIu;->AiH()LX/fT5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
