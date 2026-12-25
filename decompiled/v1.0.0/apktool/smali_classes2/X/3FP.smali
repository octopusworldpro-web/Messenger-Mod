.class public abstract LX/3FP;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:Ljava/lang/Runnable;

.field public static final A01:Ljava/lang/Runnable;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "InterruptibleTask"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    new-instance v0, LX/1dB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3FP;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method private A00(Ljava/lang/Thread;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentThread"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v4, LX/48f;

    if-nez v0, :cond_1

    sget-object v0, LX/3FP;->A01:Ljava/lang/Runnable;

    if-eq v4, v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_7

    sget-object v0, LX/3FP;->A01:Ljava/lang/Runnable;

    if-eq v4, v0, :cond_3

    invoke-virtual {p0, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1
.end method


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/3Uz;

    iget-object v0, v3, LX/3Uz;->callable:LX/4GL;

    invoke-interface {v0}, LX/4GL;->AZ8()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    iget-object v0, v3, LX/3Uz;->callable:LX/4GL;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/2Rp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2Rp;

    iget-object v0, v0, LX/2Rp;->callable:LX/4GL;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1dA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1dA;

    iget-object v0, v0, LX/1dA;->callable:Ljava/util/concurrent/Callable;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/3Uz;

    iget-object v0, v0, LX/3Uz;->callable:LX/4GL;

    goto :goto_0
.end method

.method public final A03()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    instance-of v0, v3, Ljava/lang/Thread;

    if-eqz v0, :cond_1

    new-instance v1, LX/48f;

    invoke-direct {v1, p0}, LX/48f;-><init>(LX/3FP;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/48f;->A00(LX/48f;Ljava/lang/Thread;)V

    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    move-object v2, v3

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3FP;->A01:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_0

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    throw v2

    :goto_0
    sget-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3FP;->A01:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    return-void
.end method

.method public abstract A04(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation
.end method

.method public A05(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    instance-of v0, p0, LX/2Rp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2Rp;

    iget-object v2, v0, LX/2Rp;->this$0:Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    :cond_0
    invoke-virtual {v2, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/3FR;

    iget-object v2, v0, LX/3FR;->this$0:LX/1d6;

    const/4 v1, 0x0

    sget-object v0, LX/3FE;->A03:LX/1CB;

    iput-object v1, v2, LX/1d6;->A00:LX/3FR;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/fb4;->cancel(Z)Z

    return-void
.end method

.method public abstract A06()Z
.end method

.method public final run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/3FP;->A06()Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/3FP;->A01()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    sget-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v3}, LX/3FP;->A00(Ljava/lang/Thread;)V

    :cond_1
    invoke-virtual {p0, v1}, LX/3FP;->A05(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v3}, LX/3FP;->A00(Ljava/lang/Thread;)V

    :cond_2
    invoke-virtual {p0, v2}, LX/3FP;->A04(Ljava/lang/Object;)V

    throw v1

    :cond_3
    :goto_0
    sget-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, LX/3FP;->A00(Ljava/lang/Thread;)V

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p0, v2}, LX/3FP;->A04(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/3FP;->A00:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_0

    const-string/jumbo v2, "running=[DONE]"

    :goto_0
    const-string v1, ", "

    invoke-virtual {p0}, LX/3FP;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/48f;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "running=[INTERRUPTED]"

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Thread;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "running=[RUNNING ON "

    check-cast v1, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "running=[NOT STARTED YET]"

    goto :goto_0
.end method
