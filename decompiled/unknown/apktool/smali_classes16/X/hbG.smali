.class public final LX/hbG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/h42;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/hbG;IJ)J
    .locals 19

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p2

    cmp-long v0, p2, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v6

    move-object/from16 v11, p0

    iget-object v10, v11, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v11, LX/hbG;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v0, v11, LX/hbG;->A00:J

    invoke-static {v6, v7, v0, v1}, LX/hvP;->A00(JJ)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_0
    iget-object v14, v11, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    move-wide v0, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gkO;

    iget-wide v2, v2, LX/gkO;->A00:J

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v0

    cmp-long v4, v2, v8

    if-lez v4, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    iget-wide v4, v11, LX/hbG;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/hvP;->A00(JJ)J

    move-result-wide p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v13, v11, LX/hbG;->A02:Landroid/os/Handler;

    if-eqz v13, :cond_9

    invoke-static {v14}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/gkO;

    iget-wide v2, v15, LX/gkO;->A02:J

    move-wide/from16 v18, p2

    const-wide/16 v16, 0x0

    cmp-long v0, p2, v16

    if-gez v0, :cond_4

    const-wide/16 v18, 0x0

    :cond_4
    const-wide v16, 0x7fffffffffffffffL

    sub-long v16, v16, v2

    cmp-long v0, v18, v16

    if-lez v0, :cond_5

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_2

    :cond_5
    add-long v2, v2, v18

    :goto_2
    iget-wide v0, v15, LX/gkO;->A01:J

    cmp-long v16, v2, v0

    if-lez v16, :cond_3

    iput-wide v2, v15, LX/gkO;->A01:J

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_7

    const-wide/16 p2, 0x0

    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v8

    cmp-long v0, p2, v1

    if-lez v0, :cond_8

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_8
    add-long v0, v8, p2

    :goto_3
    new-instance v2, LX/gkO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/gkO;->A02:J

    iput-wide v0, v2, LX/gkO;->A01:J

    iput-wide v6, v2, LX/gkO;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/hbG;->A02(LX/hbG;)V

    invoke-static {v13, v11}, LX/hbG;->A01(Landroid/os/Handler;LX/hbG;)V

    const-wide/32 v0, 0x2bf20

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v10

    return-wide v0

    :cond_9
    :try_start_2
    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/gkO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/gkO;->A02:J

    iput-wide v0, v2, LX/gkO;->A01:J

    iput-wide v6, v2, LX/gkO;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v14, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/hbG;->A02(LX/hbG;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    return-wide p2

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A01(Landroid/os/Handler;LX/hbG;)V
    .locals 5

    iget-object v0, p1, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/hbG;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p1, LX/hbG;->A01:J

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gkO;

    iget-wide v0, v0, LX/gkO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gkO;

    iget-wide v0, v0, LX/gkO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_3
    iget-wide v3, p1, LX/hbG;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hbG;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v1, p1, LX/hbG;->A01:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/hbG;)V
    .locals 3

    iget-object v0, p0, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, LX/hbG;->A0C:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/hbG;->A0C:Z

    iget-object v0, p0, LX/hbG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public static final A03(LX/hbG;I)V
    .locals 2

    iget-object v1, p0, LX/hbG;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/iFo;

    invoke-direct {v0, p0, p1}, LX/iFo;-><init>(LX/hbG;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/hbG;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFp;

    invoke-direct {v0, p0, p1}, LX/iFp;-><init>(LX/hbG;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(LX/hbG;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/hbG;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hbG;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/hbG;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    iget-object v3, p0, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/hbG;->A02:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/hbG;->A01(Landroid/os/Handler;LX/hbG;)V

    :goto_1
    invoke-static {p0}, LX/hbG;->A02(LX/hbG;)V

    invoke-static {p0, p1}, LX/hbG;->A04(LX/hbG;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/hbG;->A0B:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/hbG;->A07:Ljava/util/List;

    iget-object v0, p0, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/hbG;->A02(LX/hbG;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/hbG;->A01:J

    iget-object v0, p0, LX/hbG;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
