.class public final LX/8QD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public volatile A03:LX/8RJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Q3;

    invoke-direct {v0}, LX/8Q3;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/8QD;->A04:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, LX/8QD;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, LX/8QD;->A01:Ljava/util/Set;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/8QD;->A00:Landroid/os/Handler;

    new-instance v0, LX/8RJ;

    invoke-direct {v0, p1}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/8QD;->A00(LX/8RJ;LX/8QD;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x1

    .line 268435460
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/8QD;->A02:Ljava/util/Set;

    .line 268435466
    .line 268435467
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/8QD;->A01:Ljava/util/Set;

    .line 268435473
    .line 268435474
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, LX/8QD;->A00:Landroid/os/Handler;

    .line 268435479
    .line 268435480
    if-eqz p2, :cond_0

    .line 268435481
    .line 268435482
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    check-cast v0, LX/8RJ;

    .line 268435487
    .line 268435488
    invoke-static {v0, p0}, LX/8QD;->A00(LX/8RJ;LX/8QD;)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435492
    :catchall_0
    move-exception v1

    .line 268435493
    new-instance v0, LX/8RJ;

    .line 268435494
    .line 268435495
    invoke-direct {v0, v1}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-static {v0, p0}, LX/8QD;->A00(LX/8RJ;LX/8QD;)V

    .line 268435499
    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :cond_0
    sget-object v1, LX/8QD;->A04:Ljava/util/concurrent/Executor;

    .line 268435503
    .line 268435504
    new-instance v0, LX/8QE;

    .line 268435505
    .line 268435506
    invoke-direct {v0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object p0, v0, LX/8QE;->A00:LX/8QD;

    .line 268435510
    .line 268435511
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 268435512
    .line 268435513
    .line 268435514
    return-void
.end method

.method public static final A00(LX/8RJ;LX/8QD;)V
    .locals 1

    iget-object v0, p1, LX/8QD;->A03:LX/8RJ;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/8QD;->A03:LX/8RJ;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/8QD;->A01(LX/8QD;)V

    return-void

    :cond_0
    iget-object p0, p1, LX/8QD;->A00:Landroid/os/Handler;

    new-instance v0, LX/8RP;

    invoke-direct {v0, p1}, LX/8RP;-><init>(LX/8QD;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "A task may only be set once."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8QD;)V
    .locals 3

    iget-object v0, p0, LX/8QD;->A03:LX/8RJ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/8RJ;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/8QD;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BP4;

    invoke-interface {v0, v2}, LX/BP4;->onResult(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v2, v0, LX/8RJ;->A01:Ljava/lang/Throwable;

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/8QD;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Lottie encountered an error but no failure listener was added:"

    invoke-static {v0, v2}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BP4;

    invoke-interface {v0, v2}, LX/BP4;->onResult(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(LX/BP4;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8QD;->A03:LX/8RJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8RJ;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/BP4;->onResult(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/8QD;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized A03(LX/BP4;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8QD;->A03:LX/8RJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8RJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/BP4;->onResult(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/8QD;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized A04(LX/BP4;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8QD;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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
