.class public final LX/Vu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydp;


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/VuK;


# direct methods
.method public constructor <init>(LX/8P1;LX/VuK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vu1;->A00:LX/8P1;

    iput-object p2, p0, LX/Vu1;->A01:LX/VuK;

    return-void
.end method


# virtual methods
.method public bridge synthetic GA0(LX/Yg6;Ljava/lang/Object;Ljava/util/List;)LX/Vtq;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/VuA;

    iget-object v5, p0, LX/Vu1;->A01:LX/VuK;

    iget-object v0, p0, LX/Vu1;->A00:LX/8P1;

    new-instance v4, LX/Vty;

    invoke-direct {v4, p1, v0}, LX/Vty;-><init>(LX/Yg6;Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/VuK;->A01:Ljava/util/concurrent/RunnableFuture;

    iget-object v1, v5, LX/VuK;->A00:LX/Vu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/VuK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/concurrent/RunnableFuture;->run()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v0}, LX/2bQ;->A00(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vu7;

    monitor-enter v5

    :try_start_1
    iput-object v1, v5, LX/VuK;->A00:LX/Vu7;

    const/4 v0, 0x0

    iput-object v0, v5, LX/VuK;->A01:Ljava/util/concurrent/RunnableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "The future task is null but there is no computed result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v2, p2, LX/VuA;->A00:LX/Vtq;

    :goto_0
    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    invoke-static {v4, v2, v1, v0, p3}, LX/Vu8;->A00(LX/Vty;LX/Vtq;LX/Vu7;LX/Vs9;Ljava/util/List;)LX/Vtq;

    move-result-object v4

    new-instance v3, LX/VuA;

    invoke-direct {v3, v4, v1}, LX/VuA;-><init>(LX/Vtq;LX/Vu7;)V

    iget-object v0, v3, LX/VuA;->A00:LX/Vtq;

    iget-object v2, v0, LX/Vtq;->A00:LX/Yic;

    iget-object v1, v4, LX/Vtq;->A02:Ljava/util/List;

    new-instance v0, LX/Vtq;

    invoke-direct {v0, v2, v3, v1}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
