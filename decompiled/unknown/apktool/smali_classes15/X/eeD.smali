.class public final LX/eeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:LX/djc;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0E:Ljava/util/concurrent/ScheduledFuture;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/dPD;LX/eeD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/dPX;
    .locals 14

    if-eqz p0, :cond_5

    iget-wide v3, p0, LX/dPD;->A00:J

    :goto_0
    iget-wide v0, p1, LX/eeD;->A07:J

    sub-long v12, v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v12, v5

    if-gez v0, :cond_0

    const-wide/16 v12, 0x0

    :cond_0
    iget-object v0, p1, LX/eeD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    invoke-static {v0, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v10

    iget v8, p1, LX/eeD;->A03:I

    iget v7, p1, LX/eeD;->A01:I

    iget-object v6, p1, LX/eeD;->A09:Ljava/lang/String;

    const-wide/16 v2, 0x3fff

    cmp-long v0, v12, v2

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3fff

    :goto_1
    long-to-int v5, v0

    cmp-long v0, v10, v2

    if-lez v0, :cond_3

    const-wide/16 v0, 0x3fff

    :goto_2
    long-to-int v9, v0

    cmp-long v0, v12, v2

    if-gtz v0, :cond_1

    cmp-long v0, v10, v2

    const/4 v4, 0x0

    if-lez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-boolean v3, p1, LX/eeD;->A0L:Z

    iget v2, p1, LX/eeD;->A00:I

    iget v0, p1, LX/eeD;->A04:I

    new-instance v1, LX/dPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/dPX;->A02:I

    iput v7, v1, LX/dPX;->A01:I

    iput-object v6, v1, LX/dPX;->A0B:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v1, LX/dPX;->A0A:Ljava/lang/String;

    iput v5, v1, LX/dPX;->A04:I

    iput v9, v1, LX/dPX;->A03:I

    iput-boolean v4, v1, LX/dPX;->A0D:Z

    move-object/from16 v4, p5

    iput-object v4, v1, LX/dPX;->A09:Ljava/lang/String;

    iput-object p0, v1, LX/dPX;->A06:LX/dPD;

    move-object/from16 v4, p2

    iput-object v4, v1, LX/dPX;->A08:Ljava/lang/Boolean;

    move-object/from16 v4, p3

    iput-object v4, v1, LX/dPX;->A07:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/dPX;->A0C:Z

    iput v2, v1, LX/dPX;->A00:I

    iput v0, v1, LX/dPX;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-wide v0, v10

    goto :goto_2

    :cond_4
    move-wide v0, v12

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/eeD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/A1b;LX/eeD;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/eeD;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p0}, LX/A1b;->A04(LX/BSz;LX/A1b;)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter p0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v2, p0, LX/A1b;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, LX/A1b;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_3
    const/16 v1, 0x40

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_1
    monitor-exit p0

    :cond_7
    invoke-virtual {p1}, LX/eeD;->isEnabled()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A02(LX/eeD;)V
    .locals 2

    iget-object v0, p0, LX/eeD;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eeD;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eeD;->A0K:Z

    :try_start_0
    iget-object v1, p0, LX/eeD;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/etq;

    invoke-direct {v0, p0}, LX/etq;-><init>(LX/eeD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "writer_scheduling"

    invoke-static {p0, v0}, LX/eeD;->A03(LX/eeD;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eeD;->A0K:Z

    invoke-virtual {p0}, LX/eeD;->A04()V

    return-void

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A03(LX/eeD;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/eeD;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eeD;->A0M:Z

    const-string v2, "PlaybackReadinessCancellationTrace"

    const-string v1, "Cancellation diagnostic failed during %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public final declared-synchronized A04()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/eeD;->A0J:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eeD;->A0J:Z

    iget-object v0, p0, LX/eeD;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/eeD;->A0E:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/eeD;->A0E:Ljava/util/concurrent/ScheduledFuture;

    iget-object v5, p0, LX/eeD;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A1b;

    if-eqz v3, :cond_1

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/A1b;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_2

    const/16 v1, 0x33

    new-instance v0, LX/YYc;

    invoke-direct {v0, p0, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v3, LX/A1b;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized AZj()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/eeD;->A04:I

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/eeD;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isEnabled()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/eeD;->A0J:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/eeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/eeD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/eeD;->A06:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catch_0
    :try_start_3
    const-string v0, "enabled_check"

    invoke-static {p0, v0}, LX/eeD;->A03(LX/eeD;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/eeD;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
