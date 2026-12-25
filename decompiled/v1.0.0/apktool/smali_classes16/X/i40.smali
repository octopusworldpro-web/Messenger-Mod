.class public abstract LX/i40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final A00:LX/grE;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Z

.field public static final A03:Ljava/util/logging/Logger;


# instance fields
.field public volatile listeners:LX/h7O;

.field public volatile value:Ljava/lang/Object;

.field public volatile waiters:LX/hMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v0, "false"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/i40;->A02:Z

    const-class v6, LX/i40;

    invoke-static {v6}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/i40;->A03:Ljava/util/logging/Logger;

    :try_start_0
    const-class v2, LX/hMW;

    const-class v1, Ljava/lang/Thread;

    const-string/jumbo v0, "thread"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-string/jumbo v0, "next"

    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    const-string/jumbo v0, "waiters"

    invoke-static {v6, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    const-class v1, LX/h7O;

    const-string v0, "listeners"

    invoke-static {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "value"

    invoke-static {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    new-instance v1, LX/fqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/fqg;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v4, v1, LX/fqg;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v3, v1, LX/fqg;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v2, v1, LX/fqg;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v0, v1, LX/fqg;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/fqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :goto_1
    sput-object v1, LX/i40;->A00:LX/grE;

    if-eqz v3, :cond_0

    sget-object v2, LX/i40;->A03:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "SafeAtomicHelper is broken!"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/i40;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    instance-of v0, p0, LX/h53;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/h51;

    if-nez v0, :cond_1

    sget-object v0, LX/i40;->A01:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    check-cast p0, LX/h51;

    iget-object p0, p0, LX/h51;->A00:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, LX/h53;

    iget-object p0, p0, LX/h53;->A00:Ljava/lang/Throwable;

    const-string v0, "Task was cancelled."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method private A01(LX/hMW;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "node"
        }
    .end annotation

    const/4 v4, 0x0

    iput-object v4, p1, LX/hMW;->thread:Ljava/lang/Thread;

    :goto_0
    iget-object v3, p0, LX/i40;->waiters:LX/hMW;

    sget-object v0, LX/hMW;->A00:LX/hMW;

    if-eq v3, v0, :cond_3

    move-object v2, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/hMW;->next:LX/hMW;

    iget-object v0, v3, LX/hMW;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iput-object v1, v2, LX/hMW;->next:LX/hMW;

    iget-object v0, v2, LX/hMW;->thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, LX/i40;->A00:LX/grE;

    invoke-virtual {v0, v3, v1, p0}, LX/grE;->A01(LX/hMW;LX/hMW;LX/i40;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A02(LX/i40;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/i40;->waiters:LX/hMW;

    sget-object v2, LX/i40;->A00:LX/grE;

    sget-object v0, LX/hMW;->A00:LX/hMW;

    invoke-virtual {v2, v1, v0, p0}, LX/grE;->A01(LX/hMW;LX/hMW;LX/i40;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/hMW;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/hMW;->thread:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    iget-object v1, v1, LX/hMW;->next:LX/hMW;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/i40;->listeners:LX/h7O;

    sget-object v0, LX/h7O;->A03:LX/h7O;

    invoke-virtual {v2, v1, v0, p0}, LX/grE;->A00(LX/h7O;LX/h7O;LX/i40;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/h7O;->A00:LX/h7O;

    iput-object v3, v0, LX/h7O;->A00:LX/h7O;

    move-object v3, v0

    goto :goto_1

    :cond_3
    :goto_2
    move-object v0, v3

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/h7O;->A00:LX/h7O;

    iget-object v1, v0, LX/h7O;->A01:Ljava/lang/Runnable;

    iget-object v0, v0, LX/h7O;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/i40;->A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "runnable",
            "executor"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/i40;->A03:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "RuntimeException while executing runnable "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with executor "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    new-instance v1, LX/h51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/h51;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/i40;->A00:LX/grE;

    invoke-virtual {v0, p0, v1}, LX/grE;->A02(LX/i40;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/i40;->A02(LX/i40;)V

    :cond_0
    return-void
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "executor"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/i40;->listeners:LX/h7O;

    sget-object v2, LX/h7O;->A03:LX/h7O;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/h7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/h7O;->A01:Ljava/lang/Runnable;

    iput-object p2, v1, LX/h7O;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, v1, LX/h7O;->A00:LX/h7O;

    sget-object v0, LX/i40;->A00:LX/grE;

    invoke-virtual {v0, v3, v1, p0}, LX/grE;->A00(LX/h7O;LX/h7O;LX/i40;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/i40;->listeners:LX/h7O;

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-static {p1, p2}, LX/i40;->A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method public final cancel(Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mayInterruptIfRunning"
        }
    .end annotation

    iget-object v0, p0, LX/i40;->value:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, LX/i40;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/h53;->A01:LX/h53;

    const-string v0, "Future.cancel() was called."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    new-instance v1, LX/h53;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h53;->A00:Ljava/lang/Throwable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v0, LX/i40;->A00:LX/grE;

    invoke-virtual {v0, p0, v1}, LX/grE;->A02(LX/i40;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/i40;->A02(LX/i40;)V

    return v3

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/h53;->A02:LX/h53;

    goto :goto_0

    :cond_1
    sget-object v1, LX/h53;->A01:LX/h53;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_6

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/i40;->value:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-nez v0, :cond_2

    .line 268435465
    .line 268435466
    iget-object v4, p0, LX/i40;->waiters:LX/hMW;

    .line 268435467
    .line 268435468
    sget-object v3, LX/hMW;->A00:LX/hMW;

    .line 268435469
    .line 268435470
    if-eq v4, v3, :cond_1

    .line 268435471
    .line 268435472
    new-instance v2, LX/hMW;

    .line 268435473
    .line 268435474
    invoke-direct {v2}, LX/hMW;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    :cond_0
    sget-object v1, LX/i40;->A00:LX/grE;

    .line 268435478
    .line 268435479
    instance-of v0, v1, LX/fqh;

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_4

    .line 268435482
    .line 268435483
    iput-object v4, v2, LX/hMW;->next:LX/hMW;

    .line 268435484
    .line 268435485
    :goto_0
    invoke-virtual {v1, v4, v2, p0}, LX/grE;->A01(LX/hMW;LX/hMW;LX/i40;)Z

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    if-nez v0, :cond_3

    .line 268435490
    .line 268435491
    iget-object v4, p0, LX/i40;->waiters:LX/hMW;

    .line 268435492
    .line 268435493
    if-ne v4, v3, :cond_0

    .line 268435494
    .line 268435495
    :cond_1
    iget-object v0, p0, LX/i40;->value:Ljava/lang/Object;

    .line 268435496
    .line 268435497
    :cond_2
    :goto_1
    invoke-static {v0}, LX/i40;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    return-object v0

    .line 268435502
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    if-nez v0, :cond_5

    .line 268435510
    .line 268435511
    iget-object v0, p0, LX/i40;->value:Ljava/lang/Object;

    .line 268435512
    .line 268435513
    if-eqz v0, :cond_3

    .line 268435514
    .line 268435515
    goto :goto_1

    .line 268435516
    :cond_4
    move-object v0, v1

    .line 268435517
    check-cast v0, LX/fqg;

    .line 268435518
    .line 268435519
    iget-object v0, v0, LX/fqg;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 268435520
    .line 268435521
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435522
    .line 268435523
    .line 268435524
    goto :goto_0

    .line 268435525
    :cond_5
    invoke-direct {p0, v2}, LX/i40;->A01(LX/hMW;)V

    .line 268435526
    .line 268435527
    .line 268435528
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435529
    .line 268435530
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435531
    .line 268435532
    .line 268435533
    throw v0

    .line 268435534
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435535
    .line 268435536
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435537
    .line 268435538
    .line 268435539
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    move-wide/from16 v2, p1

    move-object/from16 v12, p3

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v9, p0

    iget-object v4, v9, LX/i40;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/i40;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-lez v4, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    add-long/2addr v10, v0

    :goto_0
    const-wide/16 v13, 0x3e8

    cmp-long v4, v0, v13

    if-ltz v4, :cond_6

    iget-object v8, v9, LX/i40;->waiters:LX/hMW;

    sget-object v7, LX/hMW;->A00:LX/hMW;

    if-eq v8, v7, :cond_2

    new-instance v6, LX/hMW;

    invoke-direct {v6}, LX/hMW;-><init>()V

    :cond_1
    sget-object v5, LX/i40;->A00:LX/grE;

    instance-of v4, v5, LX/fqh;

    if-eqz v4, :cond_3

    iput-object v8, v6, LX/hMW;->next:LX/hMW;

    :goto_1
    invoke-virtual {v5, v8, v6, v9}, LX/grE;->A01(LX/hMW;LX/hMW;LX/i40;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v8, v9, LX/i40;->waiters:LX/hMW;

    if-ne v8, v7, :cond_1

    :cond_2
    iget-object v0, v9, LX/i40;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/i40;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v4, v5

    check-cast v4, LX/fqg;

    iget-object v4, v4, LX/fqg;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v9, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, LX/i40;->value:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v10, v4

    cmp-long v4, v0, v13

    if-gez v4, :cond_5

    invoke-direct {v9, v6}, LX/i40;->A01(LX/hMW;)V

    :cond_6
    :goto_2
    cmp-long v4, v0, v15

    if-lez v4, :cond_8

    iget-object v0, v9, LX/i40;->value:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v10, v4

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "Waited "

    const-string v10, " "

    invoke-static {v4, v10, v11, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    add-long v3, v0, v13

    cmp-long v2, v3, v15

    if-gez v2, :cond_d

    const-string v2, " (plus "

    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    neg-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v1, v5, v15

    if-eqz v1, :cond_b

    cmp-long v0, v3, v13

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    if-lez v1, :cond_a

    invoke-static {v7, v10, v11, v5, v6}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    const-string v0, ","

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    if-eqz v2, :cond_c

    :cond_b
    const-string v0, " nanoseconds "

    invoke-static {v7, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    const-string v0, "delay)"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-virtual {v9}, LX/i40;->isDone()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, " but future completed as timeout expired"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, " for "

    invoke-static {v5, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v0}, LX/i40;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-direct {v9, v6}, LX/i40;->A01(LX/hMW;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/i40;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/h53;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/i40;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/i40;->isCancelled()Z

    move-result v0

    const-string v2, "]"

    if-eqz v0, :cond_0

    const-string v0, "CANCELLED"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/i40;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const-string/jumbo v6, "remaining delay=["

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/Delayed;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-string v0, " ms]"

    invoke-static {v6, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception thrown from implementation: "

    invoke-static {v0, v1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PENDING, info=["

    invoke-static {v0, v1, v2, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/i40;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PENDING"

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_3
    :try_start_1
    invoke-virtual {p0}, LX/i40;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    const/4 v4, 0x1

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_4

    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    :cond_4
    const-string v0, "SUCCESS, result=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_5
    const-string/jumbo v0, "this future"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_6

    :try_start_3
    invoke-static {}, LX/001;->A1D()V

    :cond_6
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "UNKNOWN, cause=["

    invoke-static {v1, v0, v3}, LX/faq;->A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " thrown from get()]"

    goto :goto_0

    :catch_3
    const-string v0, "CANCELLED"

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-static {v3, v0}, LX/faq;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
