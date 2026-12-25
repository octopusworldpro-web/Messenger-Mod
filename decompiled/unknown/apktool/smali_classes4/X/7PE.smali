.class public final LX/7PE;
.super LX/7YN;
.source ""


# static fields
.field public static A03:LX/7PE;

.field public static final A04:LX/7PF;


# instance fields
.field public A00:LX/7PC;

.field public A01:Ljava/lang/String;

.field public final A02:LX/7PG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7PF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7PE;->A04:LX/7PF;

    return-void
.end method

.method public constructor <init>(LX/7PG;)V
    .locals 0

    invoke-direct {p0}, LX/7YN;-><init>()V

    iput-object p1, p0, LX/7PE;->A02:LX/7PG;

    return-void
.end method

.method public static final declared-synchronized A00()LX/7PE;
    .locals 2

    const-class v1, LX/7PE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7QR;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "onTransferFinished"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/7YN;->A03(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7QR;)V

    sget-object v6, LX/7Pn;->A08:LX/7Pn;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, LX/7Pn;->A00:LX/7Pr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v6

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7PE;->A00:LX/7PC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7PC;->A01()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, LX/7PE;->A04(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v2

    iget-wide v9, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v9, v4

    if-ltz v0, :cond_3

    iget-wide v11, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    cmp-long v0, v11, v4

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v1, v0, LX/7NQ;->enableConfRiskBwCache:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/7OQ;->A06:LX/7OQ;

    invoke-virtual {p1, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getHighBwRiskConfPct(LX/7OQ;)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v11

    invoke-virtual {p1, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getHighBwRiskConfPct(LX/7OQ;)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v9

    :cond_2
    cmp-long v0, v9, v4

    if-ltz v0, :cond_3

    cmp-long v0, v11, v4

    if-lez v0, :cond_3

    const-wide/16 v7, -0x1

    invoke-virtual/range {v6 .. v12}, LX/7Pn;->A02(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-static {}, LX/7PY;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A04(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7YN;->A05:LX/7PK;

    invoke-virtual {v0, p1}, LX/7PK;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v0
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

.method public declared-synchronized A05(LX/7NQ;)V
    .locals 31

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v2, LX/7NQ;->initialCachedBwSizeBytes:J

    long-to-int v15, v0

    iget-boolean v8, v2, LX/7NQ;->enableInitialBWStdDevFix:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string/jumbo v0, "resetTransferAccumulator"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v0, LX/7PI;

    invoke-direct {v0}, LX/7PI;-><init>()V

    iput-object v0, v6, LX/7YN;->A04:LX/7PI;

    const-wide/16 v4, -0x1

    iput-wide v4, v6, LX/7YN;->A02:J

    iget-object v1, v6, LX/7YN;->A05:LX/7PK;

    new-instance v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-direct {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    iput-object v0, v1, LX/7PK;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    iput-boolean v12, v1, LX/7PK;->A01:Z

    iget-object v0, v1, LX/7PK;->A03:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/7PK;->A04:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/7YN;->A03:J

    iput v12, v6, LX/7YN;->A01:I

    iput v12, v6, LX/7YN;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v7, LX/7Pn;->A08:LX/7Pn;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v7, LX/7Pn;->A00:LX/7Pr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :try_start_5
    monitor-exit v7

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/7PE;->A00:LX/7PC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7PC;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/7PE;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/7Pn;->A03(Ljava/lang/String;)V

    :cond_1
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v11, v7, LX/7Pn;->A01:LX/7QN;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    const-string v7, "SharedTransferAccumulator"

    const-string v1, "Resetting Shared Accumulator. currentConnection: %s record: %s"

    iget-object v0, v6, LX/7PE;->A01:Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    iget-wide v0, v11, LX/7QN;->A01:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_5

    iget-wide v2, v11, LX/7QN;->A03:J

    long-to-int v13, v2

    if-gtz v15, :cond_2

    const/16 v15, 0x2710

    :cond_2
    mul-int/lit16 v2, v15, 0x1f40

    int-to-long v2, v2

    div-long/2addr v2, v0

    long-to-int v14, v2

    if-nez v14, :cond_3

    const/4 v14, 0x1

    :cond_3
    const-string v10, "Initializing with ttfb: %d transfer duration: %d"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v10, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    move v2, v13

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    const/4 v2, -0x1

    :goto_0
    int-to-long v2, v2

    const-wide/16 v16, 0x1

    new-instance v11, LX/7QR;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    move-wide/from16 v24, v4

    move-wide/from16 v26, v4

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    invoke-direct/range {v11 .. v30}, LX/7QR;-><init>(IIIIJJJJJJZZZ)V

    invoke-super {v6, v9, v11}, LX/7YN;->A03(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7QR;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_5
    :try_start_8
    invoke-static {}, LX/7PY;->A00()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v7

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v7

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method
