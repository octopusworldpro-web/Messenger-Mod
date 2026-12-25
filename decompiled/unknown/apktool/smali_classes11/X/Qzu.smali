.class public abstract LX/Qzu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/S4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v1, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/Rdg;

    invoke-direct {v0, v1}, LX/Rdg;-><init>(LX/S4b;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, p1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
