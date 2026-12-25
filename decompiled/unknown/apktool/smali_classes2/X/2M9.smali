.class public final LX/2M9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public A01:Ljava/util/concurrent/LinkedBlockingDeque;

.field public A02:Ljava/util/concurrent/Semaphore;

.field public final A03:LX/2MA;

.field public final A04:LX/2MB;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/2MC;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4427

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2M9;->A09:LX/13X;

    const/16 v1, 0x4424

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2M9;->A06:LX/13X;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, LX/2M9;->A01:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2M9;->A00:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/2M9;->A02:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/2MA;

    invoke-direct {v0, p0}, LX/2MA;-><init>(LX/2M9;)V

    iput-object v0, p0, LX/2M9;->A03:LX/2MA;

    new-instance v0, LX/2MB;

    invoke-direct {v0, p0}, LX/2MB;-><init>(LX/2M9;)V

    iput-object v0, p0, LX/2M9;->A04:LX/2MB;

    const/16 v0, 0x4417

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    iput-object v3, p0, LX/2M9;->A05:LX/13X;

    const/16 v0, 0x4419

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/2M9;->A07:LX/13X;

    new-instance v1, LX/2MC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/2M9;->A08:LX/2MC;

    iget-object v0, p0, LX/2M9;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2M9;->A04:LX/2MB;

    iput-object v0, v1, LX/3ax;->A00:LX/2MB;

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ax;

    iget-object v0, p0, LX/2M9;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2M9;->A04:LX/2MB;

    iput-object v0, v1, LX/3ax;->A00:LX/2MB;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ax;

    iget-object v0, p0, LX/2M9;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2M9;->A04:LX/2MB;

    iput-object v0, v1, LX/3ax;->A00:LX/2MB;

    return-void
.end method

.method public static A00(LX/2M9;)V
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2M9;->A01:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2N3;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/2N3;->A00:LX/2Mq;

    invoke-virtual {v3}, LX/2Mq;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2M9;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ax;

    invoke-virtual {v0, v2}, LX/3ax;->A00(LX/2N3;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/2Mq;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/2N3;->A01:LX/2Mk;

    new-instance v5, LX/2NA;

    invoke-direct {v5, v0, p0}, LX/2NA;-><init>(LX/2Mk;LX/2M9;)V

    iget-object v0, p0, LX/2M9;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2NB;

    iget-object v0, v5, LX/2NA;->A00:LX/2Mk;

    iget-object v2, v0, LX/2Mk;->A06:Ljava/util/EnumSet;

    sget-object v0, LX/2ML;->A0A:LX/2ML;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/2ML;->A0C:LX/2ML;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/2NB;->A01:LX/13X;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v4, LX/2NB;->A03:LX/13X;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/2NB;->A02:LX/13X;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/2NB;->A00:LX/13X;

    :goto_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v5}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/2Mq;->A02:Z

    if-eqz v0, :cond_6

    const-string v1, "OrchestrationFuture"

    const-string v0, "Weird! setFutureFromExecutor was called, but job was already cancelled. shouldn\'t happen"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v3, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/2ND;

    invoke-direct {v1, v3}, LX/2ND;-><init>(LX/2Mq;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_7
    const/4 v0, 0x0

    :goto_3
    monitor-exit v3

    if-nez v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, LX/2M9;->A00(LX/2M9;)V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_9
    iget-object v0, p0, LX/2M9;->A02:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/2M9;->A02:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/2M9;->A01:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2M9;->A00(LX/2M9;)V

    goto :goto_0

    :cond_1
    return-void
.end method
