.class public final LX/f9E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DashLiveSegmentPrefetcher$SimplePrefetchTask"


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/7Pi;


# direct methods
.method public constructor <init>(LX/7Pi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f9E;->A01:LX/7Pi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/f9E;->A00:I

    return-void
.end method

.method private A00(LX/dRC;)LX/dgf;
    .locals 71

    move-object/from16 v0, p0

    iget-object v0, v0, LX/f9E;->A01:LX/7Pi;

    iget-boolean v1, v0, LX/7Pi;->A0A:Z

    new-instance v4, LX/9r5;

    invoke-direct {v4, v1}, LX/9r5;-><init>(Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/7Pi;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v7, v0, LX/7Pi;->A06:LX/7NQ;

    iget-boolean v1, v7, LX/7NQ;->shouldUseFreshAbrEvaluatorPerLivePrefetch:Z

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    new-instance v11, LX/7Ps;

    invoke-direct {v11}, LX/7Ps;-><init>()V

    iget-object v5, v2, LX/dRC;->A04:LX/9r4;

    iget-object v1, v5, LX/9r4;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/9r4;->A06:Ljava/lang/String;

    iput-object v1, v11, LX/7Ps;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/dRC;->A03:LX/dP5;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/dP5;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/7Ps;->A05:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    iput-object v1, v11, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    iget-object v8, v0, LX/7Pi;->A05:LX/7PC;

    iget-object v9, v0, LX/7Pi;->A0N:LX/8F4;

    new-instance v10, LX/7Pp;

    invoke-direct {v10}, LX/7Pp;-><init>()V

    iget-object v1, v0, LX/7Pi;->A0L:Landroid/content/Context;

    invoke-static {v1}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v14

    const/4 v12, 0x1

    new-instance v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move v13, v12

    invoke-direct/range {v6 .. v14}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    :cond_1
    const/16 v19, 0x0

    new-instance v5, LX/7Pv;

    move-object/from16 v1, v19

    invoke-direct {v5, v1, v6}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    invoke-virtual {v5}, LX/7Pv;->A02()LX/cMv;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/dRC;->A05:LX/dUb;

    invoke-virtual {v1}, LX/dUb;->A0E()LX/e75;

    move-result-object v6

    iget-object v10, v2, LX/dRC;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const/16 v18, 0x1

    const/4 v1, 0x0

    if-eqz v10, :cond_a

    iget-object v9, v2, LX/dRC;->A04:LX/9r4;

    const/4 v5, 0x2

    new-instance v8, LX/ekp;

    invoke-direct {v8, v5}, LX/ekp;-><init>(I)V

    iget-object v5, v2, LX/dRC;->A08:Ljava/lang/String;

    move-object/from16 v17, v5

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v34

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v35

    sget-object v5, LX/7ZD;->A00:LX/7ZD;

    invoke-virtual {v5}, LX/7ZD;->A03()Ljava/lang/String;

    move-result-object v31

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v36

    iget-object v5, v2, LX/dRC;->A03:LX/dP5;

    iget-object v5, v5, LX/dP5;->A05:LX/9qu;

    move-object/from16 v16, v5

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/e75;->A01:LX/9ue;

    iget-boolean v5, v5, LX/9ue;->A0V:Z

    const/16 v43, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/16 v43, 0x0

    if-eqz v6, :cond_4

    :cond_3
    iget-object v5, v6, LX/e75;->A01:LX/9ue;

    iget-boolean v5, v5, LX/9ue;->A0W:Z

    const/16 v44, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/16 v44, 0x0

    if-eqz v6, :cond_6

    :cond_5
    iget-object v5, v6, LX/e75;->A01:LX/9ue;

    iget-boolean v5, v5, LX/9ue;->A0X:Z

    const/16 v45, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/16 v45, 0x0

    if-eqz v6, :cond_8

    :cond_7
    iget-object v5, v6, LX/e75;->A01:LX/9ue;

    iget-boolean v5, v5, LX/9ue;->A0S:Z

    const/16 v46, 0x1

    if-nez v5, :cond_9

    :cond_8
    const/16 v46, 0x0

    :cond_9
    iget-boolean v15, v0, LX/7Pi;->A0G:Z

    iget-boolean v14, v0, LX/7Pi;->A0D:Z

    iget-boolean v13, v0, LX/7Pi;->A0B:Z

    iget-boolean v12, v0, LX/7Pi;->A0C:Z

    iget v11, v0, LX/7Pi;->A00:I

    iget-boolean v5, v0, LX/7Pi;->A0P:Z

    new-instance v7, LX/9r9;

    invoke-direct {v7, v5}, LX/9r9;-><init>(Z)V

    const/16 v38, -0x1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v5, LX/6iN;->A00:LX/6iN;

    new-instance v6, LX/cIU;

    invoke-direct {v6, v5, v1}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/9rA;

    move-object/from16 v22, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v37, v6

    move/from16 v39, v11

    move/from16 v40, v18

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v47, v15

    move/from16 v48, v14

    move/from16 v49, v13

    move/from16 v50, v12

    move/from16 v51, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    invoke-direct/range {v20 .. v51}, LX/9rA;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qu;LX/fLL;LX/9r4;LX/faJ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4, v3}, LX/9r5;->A00(Ljava/util/List;)V

    iget-object v5, v2, LX/dRC;->A03:LX/dP5;

    iget-object v3, v5, LX/dP5;->A05:LX/9qu;

    move-object/from16 v70, v3

    if-nez v3, :cond_b

    sget-object v3, LX/9qu;->A0B:LX/9qu;

    :cond_b
    iget v15, v3, LX/9qu;->value:I

    iget-object v2, v2, LX/dRC;->A04:LX/9r4;

    iget-object v12, v0, LX/7Pi;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/7Pi;->A0M:LX/7Ph;

    iget v10, v0, LX/7Pi;->A01:I

    iget-boolean v9, v0, LX/7Pi;->A0H:Z

    iget v8, v0, LX/7Pi;->A0K:I

    iget-object v7, v4, LX/9r5;->A01:LX/fHl;

    sget-object v3, LX/eJs;->A0G:LX/e1s;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v22, LX/7ZD;->A00:LX/7ZD;

    new-instance v6, LX/eJs;

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v31, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v31}, LX/eJs;-><init>(LX/7Ph;LX/7ZD;LX/BVy;LX/fHl;LX/9r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    sget-object v60, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v3, v0, LX/7Pi;->A0E:Z

    iget-object v7, v5, LX/dP5;->A03:Landroid/net/Uri;

    if-nez v7, :cond_10

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_c
    :goto_0
    iget-object v4, v5, LX/dP5;->A04:LX/9ud;

    invoke-static {v4}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v23

    iget v3, v4, LX/9ud;->A05:I

    int-to-long v11, v3

    iget v14, v5, LX/dP5;->A02:I

    iget v13, v5, LX/dP5;->A01:I

    iget-object v2, v2, LX/9r4;->A09:Ljava/lang/String;

    new-instance v10, LX/9rG;

    invoke-direct {v10, v2}, LX/9rG;-><init>(Ljava/lang/String;)V

    iget v8, v5, LX/dP5;->A00:I

    sget-object v21, LX/9rI;->A02:LX/9rI;

    const-string v26, ""

    const-wide/16 v16, -0x1

    const/4 v2, -0x1

    int-to-long v8, v8

    new-instance v20, LX/9rJ;

    move-object/from16 v25, v19

    move-object/from16 v27, v26

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v2

    move/from16 v34, v15

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-wide/from16 v40, v11

    move-wide/from16 v42, v16

    move-wide/from16 v44, v8

    move-wide/from16 v46, v16

    move-wide/from16 v48, v16

    move-wide/from16 v50, v16

    move-wide/from16 v52, v16

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move-object/from16 v22, v10

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v59}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string v8, "The uri must be set."

    invoke-static {v7, v8}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v64, 0x0

    new-instance v8, LX/9rL;

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v61, v19

    move/from16 v62, v18

    move/from16 v63, v1

    move-wide/from16 v66, v64

    move-wide/from16 v68, v16

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    invoke-direct/range {v56 .. v69}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v7, v0, LX/7Pi;->A0I:Z

    if-eqz v7, :cond_d

    iget-boolean v5, v5, LX/dP5;->A08:Z

    if-eqz v5, :cond_d

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v7

    move/from16 v5, v18

    iput-boolean v5, v7, LX/9rJ;->A08:Z

    :cond_d
    iget-boolean v0, v0, LX/7Pi;->A09:Z

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v0, 0x132

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "x-fb-abr-bitrate"

    invoke-static {v8, v0, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v8, v0, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "x-fb-abr-is-live"

    invoke-static {v8, v0, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v70

    iget v0, v0, LX/9qu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "x-fb-abr-track-type"

    invoke-static {v8, v0, v3}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    monitor-enter v6

    goto :goto_1

    :cond_10
    if-eqz v3, :cond_c

    iget-boolean v3, v5, LX/dP5;->A07:Z

    if-nez v3, :cond_c

    iget-object v4, v5, LX/dP5;->A05:LX/9qu;

    sget-object v3, LX/9qu;->A09:LX/9qu;

    if-eq v4, v3, :cond_11

    sget-object v3, LX/9qu;->A05:LX/9qu;

    if-ne v4, v3, :cond_c

    :cond_11
    invoke-static {v7}, LX/6bv;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v6, LX/eJs;->A09:LX/9r4;

    iget-object v11, v10, LX/9r4;->A09:Ljava/lang/String;

    iget-object v9, v8, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-wide v3, v0, LX/9rJ;->A0L:J

    long-to-int v5, v3

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v0, v0, LX/9rJ;->A0H:I

    new-instance v7, LX/chn;

    invoke-direct {v7, v9}, LX/e1S;-><init>(Landroid/net/Uri;)V

    iput v5, v7, LX/chn;->A00:I

    iput v0, v7, LX/chn;->A01:I

    iput-object v11, v7, LX/chn;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, v6, LX/eJs;->A06:LX/e1s;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5, v7}, LX/e1s;->A01(LX/chn;)LX/fT5;

    move-result-object v3

    if-eqz v3, :cond_16

    instance-of v0, v3, LX/eJn;

    if-eqz v0, :cond_12

    check-cast v3, LX/eJn;

    iget v0, v3, LX/eJn;->A04:I

    new-instance v2, LX/dgf;

    invoke-direct {v2, v0, v1}, LX/dgf;-><init>(IZ)V

    goto :goto_5

    :cond_12
    instance-of v0, v3, LX/eJr;

    if-eqz v0, :cond_15

    check-cast v3, LX/eJr;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, LX/eJr;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v3, LX/eJr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_13
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v3

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v2, LX/dgf;

    invoke-direct {v2, v0, v1}, LX/dgf;-><init>(IZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    new-instance v2, LX/dgf;

    invoke-direct {v2, v1, v1}, LX/dgf;-><init>(IZ)V

    goto :goto_5

    :cond_16
    iget-object v15, v6, LX/eJs;->A05:LX/7Ph;

    invoke-virtual {v15, v9, v11}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/7qk;->A04:[B

    if-eqz v0, :cond_17

    array-length v0, v0

    new-instance v2, LX/dgf;

    invoke-direct {v2, v0, v1}, LX/dgf;-><init>(IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    monitor-exit v5

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_17
    :try_start_6
    iget-object v14, v6, LX/eJs;->A07:LX/7ZD;

    iget-object v13, v6, LX/eJs;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0d:Z

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    const/16 v12, 0x1f40

    if-eqz v0, :cond_18

    const/16 v12, 0x2134

    :cond_18
    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0d:Z

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    const/16 v11, 0x1f40

    goto :goto_7

    :goto_6
    iget v11, v6, LX/eJs;->A04:I

    :goto_7
    iget-object v4, v6, LX/eJs;->A01:LX/BVy;

    iget v0, v6, LX/eJs;->A03:I

    iget-object v3, v6, LX/eJs;->A08:LX/fHl;

    new-instance v9, LX/chp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/eJr;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v9, LX/chp;->A04:LX/7ZD;

    iput-object v13, v9, LX/chp;->A09:Ljava/lang/String;

    iput v12, v9, LX/chp;->A00:I

    iput v11, v9, LX/chp;->A01:I

    iput-object v15, v9, LX/chp;->A03:LX/7Ph;

    iput-object v4, v9, LX/chp;->A06:LX/BVy;

    iput-object v3, v9, LX/chp;->A07:LX/fHl;

    iget-object v0, v15, LX/7Ph;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v9, LX/chp;->A0C:Z

    move-wide/from16 v3, v16

    iput-wide v3, v9, LX/chp;->A0E:J

    iput-wide v3, v9, LX/chp;->A0F:J

    move-object/from16 v0, v19

    iput-object v0, v9, LX/eJr;->A03:LX/BVv;

    iput-object v0, v9, LX/eJr;->A04:[B

    iput-object v0, v9, LX/chp;->A08:Ljava/io/IOException;

    iput v2, v9, LX/eJr;->A01:I

    iput v2, v9, LX/eJr;->A00:I

    iput v2, v9, LX/chp;->A02:I

    iput-boolean v1, v9, LX/chp;->A0B:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v5, v9, v7}, LX/e1s;->A03(LX/fT5;LX/chn;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v1, v10, LX/9r4;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/9r4;->A06:Ljava/lang/String;

    invoke-static {v8, v9, v6, v1, v0}, LX/eJs;->A00(LX/9rL;LX/chp;LX/eJs;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v2, LX/dgf;

    move/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/dgf;-><init>(IZ)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    monitor-exit v6

    return-object v2

    :catch_0
    move-exception v0

    :try_start_b
    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v5, v7}, LX/e1s;->A04(LX/chn;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    :try_start_d
    move-exception v0

    monitor-exit v5

    goto :goto_a

    :goto_9
    monitor-exit v5

    :goto_a
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 11

    :cond_0
    :goto_0
    const/4 v5, 0x0

    const/4 v9, 0x1

    :try_start_0
    iget-object v0, p0, LX/f9E;->A01:LX/7Pi;

    iget-object v7, v0, LX/7Pi;->A0O:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dRC;

    iget-object v2, v6, LX/dRC;->A03:LX/dP5;

    iget-object v3, v2, LX/dP5;->A03:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v6, LX/dRC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_1
    invoke-direct {p0, v6}, LX/f9E;->A00(LX/dRC;)LX/dgf;

    move-result-object v0

    iget v1, v0, LX/dgf;->A00:I

    iput v1, v6, LX/dRC;->A0A:I

    iget-boolean v0, v0, LX/dgf;->A01:Z

    iput-boolean v0, v6, LX/dRC;->A0C:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/dRC;->A00(Ljava/lang/Integer;)V

    const-string v10, "DashLiveSegmentPrefetcher"

    const-string v8, "[thread=%d] Prefetch is done, fetched: %d, url=%s, cacheKey=%s"

    iget v0, p0, LX/f9E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/dP5;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "null"

    :cond_1
    filled-new-array {v4, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/dRC;->A01:LX/7sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7sB;->A00()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, LX/cag;

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/cag;

    iget v8, v1, LX/cag;->responseCode:I

    iget-boolean v0, v2, LX/dP5;->A07:Z

    if-eqz v0, :cond_3

    iput-boolean v9, v6, LX/dRC;->A0D:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/dRC;->A00(Ljava/lang/Integer;)V

    const-string v7, "DashLiveSegmentPrefetcher"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v2, LX/dP5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, LX/cag;->headerFields:Ljava/util/Map;

    const-string/jumbo v0, "none"

    if-eqz v2, :cond_2

    const-string/jumbo v1, "x-fb-next-valid-segment-id"

    invoke-static {v1, v2}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    filled-new-array {v6, v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Predicted segment unavailable (%d), predictedNumber=%d, nextValidPredictedNumber=%s, url=%s"

    invoke-static {v7, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid response happens while fetching %s"

    invoke-static {v0, v4, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/dRC;->A00(Ljava/lang/Integer;)V

    const/16 v4, 0x19a

    if-eq v8, v4, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received HTTP error code %d while fetching %s"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v6, LX/dRC;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/dRC;->A04:LX/9r4;

    iget-object v2, v0, LX/9r4;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v5, v4, v0}, LX/cLj;->A01(Ljava/lang/String;Ljava/lang/String;III)LX/d2G;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    goto/16 :goto_0

    :cond_5
    iget v0, v6, LX/dRC;->A00:I

    sub-int/2addr v0, v9

    iput v0, v6, LX/dRC;->A00:I

    if-lez v0, :cond_6

    const-string v2, "DashLiveSegmentPrefetcher"

    invoke-static {v3, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s retry remain: %d"

    invoke-static {v0, v4, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/dRC;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v7, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/dRC;->A00(Ljava/lang/Integer;)V

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s"

    invoke-static {v0, v4, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefetch thread interrupted"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
