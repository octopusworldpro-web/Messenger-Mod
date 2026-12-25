.class public final LX/Qhs;
.super LX/Plb;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final A04:Ljava/util/concurrent/Executor;

.field public static final A05:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public A00:LX/2xs;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Future;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v4

    const-wide/16 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v0, LX/bnn;

    invoke-direct {v0, v4, v1}, LX/bnn;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/atomic/AtomicLong;)V

    sput-object v0, LX/Qhs;->A05:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/Qhs;->A04:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qhs;->A02:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "exec"
        }
    .end annotation

    iget-object v1, p0, LX/Qhs;->A00:LX/2xs;

    invoke-virtual {v1, p1, p2}, LX/2xs;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/Qhs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qhs;->A02:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2xs;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Qhs;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SBc;

    invoke-direct {v0, p0}, LX/SBc;-><init>(LX/Qhs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
