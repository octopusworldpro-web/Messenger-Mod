.class public final LX/alL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/4aF;

.field public A0B:Z

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/8P1;Lkotlin/jvm/functions/Function0;LX/alL;)V
    .locals 4

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p2, LX/alL;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bil;

    invoke-direct {v0, p1, p2}, LX/bil;-><init>(Lkotlin/jvm/functions/Function0;LX/alL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p2, LX/alL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/alL;->A0A:LX/4aF;

    const-string v1, "bloks_oxygen_network_state_data_module_update_rejected"

    const-string v0, "Network state update rejected"

    invoke-interface {v2, v1, v0, v3, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/alL;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/alL;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yh0;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/alL;->A02()V

    return-void

    :cond_0
    iget-object v1, p0, LX/alL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/alL;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/alL;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/alL;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/ahR;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/alL;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/alL;->A0A:LX/4aF;

    const-string v2, "Failed to update network state"

    const/4 v1, 0x0

    const-string v0, "bloks_oxygen_network_state_data_module_failed_to_update_network_state"

    invoke-interface {v3, v0, v2, v4, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-boolean v0, p0, LX/alL;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/alL;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/alL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/alL;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    iput-object v4, p0, LX/alL;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/alL;->A0A:LX/4aF;

    const-string v1, "bloks_oxygen_network_state_data_module_failed_to_unregister_callback"

    const-string v0, "Failed to unregister network callback"

    invoke-interface {v2, v1, v0, v3, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/alL;->A0B:Z

    iput-object v4, p0, LX/alL;->A0C:Ljava/lang/String;

    throw v0

    :cond_1
    :goto_0
    iput-boolean v5, p0, LX/alL;->A0B:Z

    iput-object v4, p0, LX/alL;->A0C:Ljava/lang/String;

    :cond_2
    return-void
.end method
