.class public final LX/eQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyP;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/eQm;

.field public A06:LX/e08;

.field public A07:LX/dyh;

.field public A08:LX/dus;

.field public A09:LX/dus;

.field public A0A:LX/cgu;

.field public A0B:LX/dqd;

.field public A0C:LX/dqd;

.field public A0D:LX/dVd;

.field public A0E:LX/dy9;

.field public A0F:LX/kXT;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/dcZ;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:Ljava/lang/ref/WeakReference;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/concurrent/ExecutorService;

.field public A0S:Ljava/util/concurrent/Future;

.field public A0T:Z


# direct methods
.method public static final A00(LX/dqd;II)V
    .locals 4

    iget-object v1, p0, LX/dqd;->A02:LX/dbo;

    iget v0, v1, LX/dbo;->A00:I

    add-int/2addr v0, p1

    iput v0, v1, LX/dbo;->A00:I

    iget-object v3, p0, LX/dqd;->A00:LX/dbo;

    const/4 v0, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    move v1, p1

    :cond_0
    iget v0, v3, LX/dbo;->A00:I

    add-int/2addr v0, v1

    iput v0, v3, LX/dbo;->A00:I

    iget-object v1, p0, LX/dqd;->A01:LX/dbo;

    iget v0, v1, LX/dbo;->A00:I

    add-int/2addr v0, p1

    iput v0, v1, LX/dbo;->A00:I

    iget-object v1, p0, LX/dqd;->A05:LX/dbo;

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    move v2, p1

    :cond_1
    iget v0, v1, LX/dbo;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/dbo;->A00:I

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/dqd;->A03:LX/dbo;

    iget v0, v1, LX/dbo;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/dbo;->A00:I

    mul-int/2addr v2, p2

    iget-object v1, p0, LX/dqd;->A04:LX/dbo;

    iget v0, v1, LX/dbo;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/dbo;->A00:I

    return-void
.end method

.method public static final A01(LX/dZP;Ljava/util/Map;I)V
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbo;

    if-nez v1, :cond_0

    new-instance v1, LX/dbo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v1, LX/dbo;->A00:I

    add-int/2addr v0, p2

    iput v0, v1, LX/dbo;->A00:I

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/eQo;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f006f305aL    # 7.7525953962521E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eQo;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dga;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/dga;->A01:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/dga;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2ac0001

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v1, p0, LX/eQo;->A05:LX/eQm;

    iget-boolean v0, v1, LX/eQm;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eQm;->A07:Z

    :cond_2
    iget-boolean v0, p0, LX/eQo;->A0T:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eQo;->A0S:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    iget-object v3, p0, LX/eQo;->A07:LX/dyh;

    iget-boolean v0, v3, LX/dyh;->A07:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/dyh;->A01:LX/dN5;

    const/4 v0, 0x0

    iput-object v0, v3, LX/dyh;->A01:LX/dN5;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/dyh;->A03:LX/cXV;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, LX/eQo;->A0S:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    iget-object v0, p0, LX/eQo;->A0F:LX/kXT;

    invoke-virtual {v0}, LX/kXT;->A01()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/eQo;->A0T:Z

    iget-object v0, p0, LX/eQo;->A06:LX/e08;

    iput-boolean v1, v0, LX/e08;->A01:Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/eQo;->A07:LX/dyh;

    iget-boolean v0, v0, LX/dyh;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/eQo;->A0B:LX/dqd;

    iget-object v0, v0, LX/dqd;->A04:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/eQo;->A0C:LX/dqd;

    iget-object v0, v0, LX/dqd;->A04:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    if-eqz v0, :cond_4

    :cond_7
    iget-object v2, p0, LX/eQo;->A0A:LX/cgu;

    iget-object v1, p0, LX/eQo;->A0R:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/dyh;->A07:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/dyh;->A00:LX/Sfo;

    if-nez v1, :cond_8

    iget-object v0, v3, LX/dyh;->A03:LX/cXV;

    new-instance v1, LX/3Do;

    invoke-direct {v1, v0}, LX/3Do;-><init>(Landroid/os/Handler;)V

    iput-object v1, v3, LX/dyh;->A00:LX/Sfo;

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/eQo;->A0S:Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/eQo;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/eQo;->A03:J

    goto :goto_1
.end method

.method public A03()V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/eQo;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f006f305aL    # 7.7525953962521E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eQo;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dga;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/dga;->A01:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/dga;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2ac0001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v1, p0, LX/eQo;->A05:LX/eQm;

    iget-boolean v0, v1, LX/eQm;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eQm;->A07:Z

    :cond_2
    iget-boolean v0, p0, LX/eQo;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eQo;->A0S:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/eQo;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, LX/eQo;->A09:LX/dus;

    invoke-virtual {v0}, LX/dus;->A01()V

    iget-object v0, p0, LX/eQo;->A08:LX/dus;

    invoke-virtual {v0}, LX/dus;->A01()V

    iget-object v1, p0, LX/eQo;->A06:LX/e08;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e08;->A01:Z

    iput-boolean v0, p0, LX/eQo;->A0T:Z

    iget-object v0, p0, LX/eQo;->A0F:LX/kXT;

    invoke-virtual {v0}, LX/kXT;->A02()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eQo;->A0L:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public FDK(I)V
    .locals 10

    const-string v1, "FrameRateLogger.onFrameRendered"

    const v0, 0x47fe987c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/eQo;->A0T:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LX/eQo;->A0L:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/eQo;->A06:LX/e08;

    sget-object v2, LX/dZP;->A00:LX/dZP;

    if-nez v2, :cond_1

    new-instance v2, LX/dZP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/dZP;->A00:LX/dZP;

    :cond_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v6, LX/e08;->A05:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v6, LX/e08;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/e08;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v2}, LX/e08;->A00(LX/e08;LX/dZP;)I

    move-result v3

    iget-object v4, v6, LX/e08;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v6, LX/e08;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    if-nez v1, :cond_2

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    int-to-long v2, v0

    iget-wide v0, v6, LX/e08;->A00:J

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/e08;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v5

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eQo;->A0L:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v7, p0, LX/eQo;->A06:LX/e08;

    iget-wide v1, v7, LX/e08;->A00:J

    iget-object v8, p0, LX/eQo;->A07:LX/dyh;

    const/4 v6, 0x1

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-boolean v0, v8, LX/dyh;->A07:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/dyh;->A06:Z

    if-nez v0, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    invoke-static {v8, v9, v1, v2}, LX/dyh;->A00(LX/dyh;IJ)V

    goto :goto_5

    :cond_6
    iget-object v5, v8, LX/dyh;->A01:LX/dN5;

    if-nez v5, :cond_a

    iget-object v0, v8, LX/dyh;->A02:LX/dN5;

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/dyh;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, v8, LX/dyh;->A02:LX/dN5;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/dN5;->A02:LX/dN5;

    iput-object v0, v8, LX/dyh;->A02:LX/dN5;

    const/4 v0, 0x0

    iput-object v0, v5, LX/dN5;->A02:LX/dN5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v5

    :goto_1
    throw v0

    :cond_7
    monitor-exit v3

    :cond_8
    iget-boolean v4, v8, LX/dyh;->A06:Z

    new-instance v5, LX/dN5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x64

    new-array v0, v3, [I

    iput-object v0, v5, LX/dN5;->A03:[I

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    new-array v0, v3, [J

    :goto_3
    iput-object v0, v5, LX/dN5;->A04:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v5, v8, LX/dyh;->A01:LX/dN5;

    :cond_a
    iget v4, v5, LX/dN5;->A00:I

    add-int/lit8 v3, v4, 0x1

    iput v3, v5, LX/dN5;->A00:I

    iget-object v0, v5, LX/dN5;->A03:[I

    aput v9, v0, v4

    iget-object v0, v5, LX/dN5;->A04:[J

    if-eqz v0, :cond_b

    aput-wide v1, v0, v4

    :cond_b
    const/16 v0, 0x64

    if-gt v0, v3, :cond_c

    const/4 v0, 0x0

    iput-object v0, v8, LX/dyh;->A01:LX/dN5;

    iget-object v0, v8, LX/dyh;->A03:LX/cXV;

    invoke-static {v0, v5, v6}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_c
    :goto_5
    invoke-virtual {v7}, LX/e08;->A01()V

    const v0, -0x2ec9859

    goto :goto_7

    :goto_6
    iget-object v0, p0, LX/eQo;->A06:LX/e08;

    invoke-virtual {v0}, LX/e08;->A01()V

    const v0, 0x4954f12e    # 872210.9f

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/eQo;->A06:LX/e08;

    invoke-virtual {v0}, LX/e08;->A01()V

    const v0, 0x75b6816

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
