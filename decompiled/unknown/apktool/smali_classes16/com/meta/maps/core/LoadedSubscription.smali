.class public final Lcom/meta/maps/core/LoadedSubscription;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final children:Ljava/util/List;

.field public deliveringThread:Ljava/lang/Thread;

.field public deliveryDone:Ljava/util/concurrent/CountDownLatch;

.field public final lock:Ljava/lang/Object;

.field public pendingCallback:Lkotlin/jvm/functions/Function0;

.field public remaining:I

.field public state:Lcom/meta/maps/core/LoadedSubscription$State;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->children:Ljava/util/List;

    iput p1, p0, Lcom/meta/maps/core/LoadedSubscription;->remaining:I

    iput-object p2, p0, Lcom/meta/maps/core/LoadedSubscription;->pendingCallback:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->OPEN:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    return-void
.end method

.method private final awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A1D()V

    :cond_1
    throw v0
.end method

.method private final closeQuietly(Ljava/lang/AutoCloseable;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MapsSDK"

    const-string v0, "failed to close a module subscription"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final deliver()V
    .locals 6

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    iget-object v5, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->OPEN:Lcom/meta/maps/core/LoadedSubscription$State;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->DELIVERING:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveringThread:Ljava/lang/Thread;

    iput-object v4, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveryDone:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/meta/maps/core/LoadedSubscription;->pendingCallback:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/meta/maps/core/LoadedSubscription;->pendingCallback:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->children:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v5

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-direct {p0, v0}, Lcom/meta/maps/core/LoadedSubscription;->closeQuietly(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    const-string v1, "MapsSDK"

    const-string/jumbo v0, "onLoaded callback threw"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->FINISHED:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v3, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveringThread:Ljava/lang/Thread;

    iput-object v3, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveryDone:Ljava/util/concurrent/CountDownLatch;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->FINISHED:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v3, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveringThread:Ljava/lang/Thread;

    iput-object v3, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveryDone:Ljava/util/concurrent/CountDownLatch;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v5

    throw v2
.end method


# virtual methods
.method public final attach(Ljava/lang/AutoCloseable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    sget-object v1, Lcom/meta/maps/core/LoadedSubscription$State;->OPEN:Lcom/meta/maps/core/LoadedSubscription$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/meta/maps/core/LoadedSubscription;->closeQuietly(Ljava/lang/AutoCloseable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public close()V
    .locals 5

    sget-object v4, LX/fay;->A00:LX/fay;

    iget-object v3, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->OPEN:Lcom/meta/maps/core/LoadedSubscription$State;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->FINISHED:Lcom/meta/maps/core/LoadedSubscription$State;

    iput-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/meta/maps/core/LoadedSubscription;->pendingCallback:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->children:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/maps/core/LoadedSubscription;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->DELIVERING:Lcom/meta/maps/core/LoadedSubscription$State;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveringThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_3

    iget-object v2, p0, Lcom/meta/maps/core/LoadedSubscription;->deliveryDone:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-direct {p0, v0}, Lcom/meta/maps/core/LoadedSubscription;->closeQuietly(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p0, v2}, Lcom/meta/maps/core/LoadedSubscription;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    :cond_2
    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final deliverIfReady()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->OPEN:Lcom/meta/maps/core/LoadedSubscription$State;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/maps/core/LoadedSubscription;->remaining:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/meta/maps/core/LoadedSubscription;->deliver()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onModuleLoaded()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/core/LoadedSubscription;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/core/LoadedSubscription;->state:Lcom/meta/maps/core/LoadedSubscription$State;

    sget-object v0, Lcom/meta/maps/core/LoadedSubscription$State;->OPEN:Lcom/meta/maps/core/LoadedSubscription$State;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/meta/maps/core/LoadedSubscription;->remaining:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/meta/maps/core/LoadedSubscription;->remaining:I

    if-lez v1, :cond_1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/meta/maps/core/LoadedSubscription;->deliver()V

    return-void

    :goto_0
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
