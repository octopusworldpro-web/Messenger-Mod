.class public LX/7YN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/7PI;

.field public A05:LX/7PK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7PI;

    invoke-direct {v0}, LX/7PI;-><init>()V

    iput-object v0, p0, LX/7YN;->A04:LX/7PI;

    sget-object v1, LX/7PG;->A00:LX/7PG;

    new-instance v0, LX/7PK;

    invoke-direct {v0, v1}, LX/7PK;-><init>(LX/7PG;)V

    iput-object v0, p0, LX/7YN;->A05:LX/7PK;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7YN;->A02:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/7YN;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(JJI)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/7YN;->A03:J

    long-to-double v2, v0

    long-to-double v0, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/7YN;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/7YN;->A04:LX/7PI;

    long-to-float v0, p1

    invoke-virtual {v1, p5, v0}, LX/7PI;->A01(IF)V

    iget-object v0, p0, LX/7YN;->A04:LX/7PI;

    invoke-virtual {v0}, LX/7PI;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    float-to-long v0, v1

    :goto_0
    iput-wide v0, p0, LX/7YN;->A02:J

    iget v0, p0, LX/7YN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7YN;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7QR;)V
    .locals 33

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget v0, v9, LX/7YN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/7YN;->A01:I

    move-object/from16 v8, p2

    iget-wide v4, v8, LX/7QR;->A05:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_5

    iget-boolean v2, v8, LX/7QR;->A0A:Z

    if-nez v2, :cond_5

    iget-boolean v2, v8, LX/7QR;->A0B:Z

    if-nez v2, :cond_5

    iget v2, v8, LX/7QR;->A00:I

    int-to-long v2, v2

    iget-wide v10, v8, LX/7QR;->A04:J

    sub-long/2addr v2, v10

    iget v6, v8, LX/7QR;->A01:I

    int-to-long v6, v6

    add-long v16, v2, v6

    add-long v4, v4, v16

    add-long/2addr v4, v10

    cmp-long v6, v16, v0

    if-lez v6, :cond_0

    iget v0, v8, LX/7QR;->A02:I

    int-to-long v0, v0

    const-wide/16 v6, 0x1f40

    mul-long/2addr v0, v6

    div-long v0, v0, v16

    :cond_0
    iget v10, v8, LX/7QR;->A02:I

    if-lez v10, :cond_1

    int-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v15, v6

    :goto_0
    int-to-long v10, v10

    iget-object v6, v9, LX/7YN;->A05:LX/7PK;

    iget-wide v13, v8, LX/7QR;->A09:J

    iget-wide v7, v8, LX/7QR;->A03:J

    move-wide/from16 v31, v7

    monitor-enter v6

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v29, 0x0

    cmp-long v7, v2, v29

    if-lez v7, :cond_4

    cmp-long v7, v16, v2

    if-lez v7, :cond_4

    cmp-long v7, v10, v29

    if-lez v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v6, LX/7PK;->A04:Ljava/util/Deque;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v12}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7QT;

    iget-wide v7, v7, LX/7QT;->A02:J

    sub-long v27, v2, v7

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    new-instance v7, LX/7QT;

    move-wide/from16 v19, v2

    move-wide/from16 v21, v10

    move-wide/from16 v25, v13

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, LX/7QT;-><init>(JJJJJ)V

    invoke-interface {v12, v7}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-wide/16 v21, 0x1f40

    mul-long v21, v21, v10

    sub-long v16, v16, v2

    div-long v21, v21, v16

    iget-object v7, v6, LX/7PK;->A03:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v7}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7QV;

    iget-wide v2, v2, LX/7QV;->A00:J

    sub-long v29, v21, v2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    new-instance v2, LX/7QV;

    move-wide/from16 v23, v10

    move-wide/from16 v27, v31

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v30}, LX/7QV;-><init>(JJJJJ)V

    invoke-interface {v7, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/7PK;->A00(LX/7PK;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/7PK;->A01:Z

    goto :goto_3

    :cond_3
    const-wide/16 v27, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_4
    :goto_3
    monitor-exit v6

    move-wide v10, v0

    move-wide v12, v4

    move v14, v15

    invoke-virtual/range {v9 .. v14}, LX/7YN;->A02(JJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit v9

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
