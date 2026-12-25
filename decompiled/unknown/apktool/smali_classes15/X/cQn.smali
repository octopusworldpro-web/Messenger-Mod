.class public final LX/cQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/Mnk;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQn;->A03:LX/13Y;

    const v0, 0x10147

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQn;->A01:LX/13Y;

    const v0, 0x3806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQn;->A02:LX/13Y;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQn;->A00:LX/13Y;

    const/16 v1, 0x51

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cQn;->A05:LX/0T4;

    const/16 v1, 0x35

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/cQn;->A04:LX/Mnk;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/cQn;)Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    iget-object v0, p1, LX/cQn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V(Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Failed to check the E2EE cache"

    const-string v0, "VideoPrefetchConsumeReporter"

    invoke-static {v0, p0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/net/Uri;LX/cQn;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v0, v4, LX/cQn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qb;

    sget-object v6, LX/8qc;->A03:LX/8qc;

    move-object/from16 v5, p2

    invoke-virtual {v0, v6, v5}, LX/8qb;->A01(LX/8qc;Ljava/lang/String;)LX/8qe;

    move-result-object v3

    const/4 v2, 0x0

    if-nez p6, :cond_0

    iget-object v0, v4, LX/cQn;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpW;

    invoke-virtual {v0, v5}, LX/dpW;->A00(Ljava/lang/String;)LX/dOC;

    move-result-object v2

    iget-object v8, v2, LX/dOC;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_1

    :cond_0
    if-eqz p0, :cond_16

    invoke-static {p0, v4}, LX/cQn;->A00(Landroid/net/Uri;LX/cQn;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_1
    :goto_1
    invoke-static/range {p4 .. p5}, LX/Yog;->A09(J)J

    move-result-wide v0

    iget-object v7, v6, LX/8qc;->logValue:Ljava/lang/String;

    const/16 v6, 0x2eb

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    if-eqz v3, :cond_13

    iget-object v7, v3, LX/8qe;->A03:Ljava/lang/String;

    :goto_2
    const/16 v6, 0x307

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    if-nez v3, :cond_e

    const-string/jumbo v7, "not_issued"

    :goto_3
    const-string/jumbo v6, "prefetch_outcome"

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/4 v7, 0x2

    const-string v9, "cache_layer"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v6, 0x3

    if-eq v8, v6, :cond_d

    if-eq v8, v7, :cond_c

    const/4 v6, 0x1

    if-eq v8, v6, :cond_b

    const-string/jumbo v6, "unknown"

    :goto_4
    invoke-static {v9, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string v8, "is_e2ee"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string/jumbo v6, "surface"

    move-object/from16 v8, p3

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    if-eqz p6, :cond_8

    const-string/jumbo v5, "not_used"

    :goto_5
    const-string/jumbo v6, "video_cache_metadata"

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    filled-new-array/range {v12 .. v18}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz p6, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    invoke-static {v6, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_check_delay_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/8qe;->A00:J

    sub-long p4, p4, v0

    const-wide/16 v8, 0x0

    cmp-long v0, p4, v8

    if-gez v0, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/8qe;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/8qe;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "issue_cache_check_delay_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/8qe;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/8qe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    const/16 v0, 0x750

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    iget-object v0, v4, LX/cQn;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-wide/16 v11, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0x3d690001

    move v10, v7

    move-object v14, v5

    invoke-interface/range {v8 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void

    :cond_7
    if-eqz v2, :cond_6

    iget-object v2, v2, LX/dOC;->A00:LX/dCE;

    if-eqz v2, :cond_6

    sget-object v0, LX/dCE;->A03:LX/dCE;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/dCE;->A02:LX/dCE;

    if-eq v2, v0, :cond_6

    const-string/jumbo v1, "prefetch_miss_reason"

    iget-object v0, v2, LX/dCE;->logValue:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v6, v4, LX/cQn;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v6, :cond_a

    iget-object v6, v6, LX/7Oq;->A0A:LX/7QK;

    if-eqz v6, :cond_a

    iget-object v6, v6, LX/7QK;->A05:LX/7QS;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5}, LX/7QS;->A01(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v10, -0x1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v10

    if-nez v5, :cond_9

    const-string/jumbo v5, "off"

    goto/16 :goto_5

    :cond_9
    const-string/jumbo v5, "on"

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v5, "unknown"

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v6, "network"

    goto/16 :goto_4

    :cond_c
    const-string/jumbo v6, "partial"

    goto/16 :goto_4

    :cond_d
    const-string v6, "disk"

    goto/16 :goto_4

    :cond_e
    iget-boolean v6, v3, LX/8qe;->A04:Z

    if-eqz v6, :cond_f

    const/16 v6, 0x525

    :goto_7
    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_f
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v6, :cond_10

    const-string/jumbo v7, "used"

    goto/16 :goto_3

    :cond_10
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v6, :cond_11

    const/16 v6, 0x2ae

    goto :goto_7

    :cond_11
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_12

    const/16 v6, 0x6b4

    goto :goto_7

    :cond_12
    const-string/jumbo v7, "unknown"

    goto/16 :goto_3

    :cond_13
    const-string/jumbo v7, "none"

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    if-nez v1, :cond_17

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/cQn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/cQn;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, LX/cQo;

    invoke-direct {v0, p1}, LX/cQo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Failed to schedule a prefetch cache hit task"

    const-string v0, "VideoPrefetchConsumeReporter"

    invoke-static {v0, p0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
