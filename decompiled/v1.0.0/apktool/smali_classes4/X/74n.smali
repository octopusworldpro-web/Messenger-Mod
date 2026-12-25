.class public final LX/74n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/74o;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/74n;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/74o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/74n;->A00:LX/74o;

    return-void
.end method


# virtual methods
.method public A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callable",
            "executor"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Grg;->A02:LX/Grg;

    new-instance v2, LX/Gqt;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v2, LX/Gqt;->delegate:Ljava/util/concurrent/Executor;

    iput-object p0, v2, LX/Gqt;->sequencer:LX/74n;

    new-instance v1, LX/Gqs;

    invoke-direct {v1, p1, v2, p0}, LX/Gqs;-><init>(LX/4GL;LX/Gqt;LX/74n;)V

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/74n;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v6, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2Rp;

    invoke-direct {v0, v1, v6}, LX/2Rp;-><init>(LX/4GL;Lcom/google/common/util/concurrent/TrustedListenableFutureTask;)V

    iput-object v0, v6, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    invoke-interface {v3, v6, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v6

    :goto_0
    new-instance v1, LX/Gqu;

    invoke-direct/range {v1 .. v6}, LX/Gqu;-><init>(LX/Gqt;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/common/util/concurrent/TrustedListenableFutureTask;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v4, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4

    :cond_0
    new-instance v4, LX/5aH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/5aH;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v6, v4, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method
