.class public final LX/UU8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Uh1;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/UU8;)V
    .locals 5

    iget-object v0, p1, LX/UU8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UJT;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    iget-object v0, v3, LX/UJT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Xf;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/9Xf;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/UJT;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iput-object v4, v2, LX/9Xf;->A0K:LX/VYu;

    sget-object v0, LX/9WW;->A0P:Ljava/lang/Object;

    iput-object v0, v2, LX/9Xf;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/9Xf;->A00:LX/UU8;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "An OnActivityDestroyedListener threw"

    const-string v1, "ActivityLifetime"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "An OnActivityDestroyedListener threw; the other destroy observers still run"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/activity/ComponentActivity;LX/UU8;)V
    .locals 3

    iget-object v0, p1, LX/UU8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/UDa;->A00:Landroid/os/Handler;

    new-instance v0, LX/V8f;

    invoke-direct {v0, p0, p1}, LX/V8f;-><init>(Landroidx/activity/ComponentActivity;LX/UU8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/UU8;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/UU8;->A00:LX/Uh1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
