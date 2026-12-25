.class public LX/QiZ;
.super LX/S7K;
.source ""

# interfaces
.implements LX/SWd;


# instance fields
.field public final A00:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A01:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/3fD;->A02:Z

    const/4 v2, 0x1

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    iput-object v1, p0, LX/QiZ;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public A00(LX/SY1;Ljava/lang/Runnable;)V
    .locals 5

    const/4 v0, 0x3

    new-instance v4, LX/SLM;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p2, v4, LX/SLM;->actual:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, LX/SY1;->A7E(LX/SWd;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/QiZ;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/SLM;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/SLM;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/SLM;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    return-void

    :cond_4
    :goto_2
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz p1, :cond_5

    check-cast p1, LX/S7L;

    invoke-virtual {p1, v4}, LX/S7L;->AmS(LX/SWd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/SLM;->dispose()V

    :cond_5
    invoke-static {v1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, LX/QiZ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QiZ;->A01:Z

    iget-object v0, p0, LX/QiZ;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method
