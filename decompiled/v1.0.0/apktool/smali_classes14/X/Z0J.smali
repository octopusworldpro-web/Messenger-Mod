.class public final LX/Z0J;
.super LX/i3y;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/c7S;

.field public A02:LX/aWI;

.field public A03:LX/5fy;

.field public A04:LX/J84;

.field public A05:LX/8ct;

.field public A06:LX/avT;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/ScheduledFuture;

.field public A09:Z


# virtual methods
.method public declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0}, LX/avT;->A02(LX/Z0J;)V

    invoke-virtual {p0, v0}, LX/i3y;->A04(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A05(LX/aWI;Ljava/lang/String;LX/3Wm;)V
    .locals 23

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/Z0J;->A09:Z

    const/4 v7, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v3}, LX/i3y;->isDone()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/Z0J;->A02:LX/aWI;

    iget-object v1, v3, LX/Z0J;->A03:LX/5fy;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9, v9, v7}, LX/5fy;->A00(LX/5fy;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/Zrj;->A01:LX/Zrj;

    new-instance v0, LX/ZyZ;

    invoke-direct {v0, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    invoke-virtual {v3, v0}, LX/i3y;->A04(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v6, v3, LX/Z0J;->A05:LX/8ct;

    iget-object v2, v3, LX/Z0J;->A02:LX/aWI;

    iget-wide v0, v2, LX/aWI;->A01:J

    iget v2, v2, LX/aWI;->A00:F

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v18, v4

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move/from16 v22, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, LX/8ct;->A00(LX/8ct;Ljava/lang/String;LX/3Wm;FJZ)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/Z0J;->A04:LX/J84;

    invoke-virtual {v3, v0}, LX/i3y;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean v7, v3, LX/Z0J;->A09:Z

    iget-object v2, v3, LX/Z0J;->A06:LX/avT;

    iget-object v0, v3, LX/Z0J;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2, v0}, LX/avT;->A0F(Ljava/util/concurrent/ExecutorService;)V

    iget-object v8, v3, LX/Z0J;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/bes;

    invoke-direct {v7, v3}, LX/bes;-><init>(LX/Z0J;)V

    iget-object v0, v3, LX/Z0J;->A02:LX/aWI;

    iget-wide v0, v0, LX/aWI;->A02:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/Z0J;->A08:Ljava/util/concurrent/ScheduledFuture;

    iget-object v6, v3, LX/Z0J;->A02:LX/aWI;

    iget-object v10, v6, LX/aWI;->A03:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, LX/aWI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v11, v6, LX/aWI;->A04:Ljava/lang/Long;

    iget-boolean v0, v6, LX/aWI;->A05:Z

    const/4 v13, 0x0

    const v14, 0x3f2aaaab

    const-wide/16 v16, 0x1f4

    new-instance v8, LX/aWl;

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v0

    move/from16 v21, v15

    invoke-direct/range {v8 .. v22}, LX/aWl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FFIJZZZZZ)V

    iget-object v0, v3, LX/Z0J;->A01:LX/c7S;

    invoke-virtual {v2, v0, v8, v5, v4}, LX/avT;->A0C(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
