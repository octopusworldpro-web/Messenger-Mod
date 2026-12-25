.class public final LX/QiW;
.super LX/SLL;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final serialVersionUID:J = 0x1924f211b909b42fL


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/SLL;->runner:Ljava/lang/Thread;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/SLL;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/SLL;->A00:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v2, p0, LX/SLL;->runner:Ljava/lang/Thread;

    return-object v2

    :catchall_0
    move-exception v1

    sget-object v0, LX/SLL;->A00:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v2, p0, LX/SLL;->runner:Ljava/lang/Thread;

    throw v1
.end method
