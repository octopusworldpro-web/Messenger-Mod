.class public final Landroidx/lifecycle/LifecycleController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public dispatchQueue:Landroidx/lifecycle/DispatchQueue;

.field public lifecycle:Landroidx/lifecycle/Lifecycle;

.field public minState:Landroidx/lifecycle/Lifecycle$State;

.field public observer:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static final observer$lambda$0(Landroidx/lifecycle/LifecycleController;LX/3F6;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LX/gyj;->A00(LX/3F6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleController;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, p0, Landroidx/lifecycle/LifecycleController;->minState:Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v0, p0, Landroidx/lifecycle/LifecycleController;->dispatchQueue:Landroidx/lifecycle/DispatchQueue;

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/DispatchQueue;->pause()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/DispatchQueue;->resume()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/lifecycle/LifecycleController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/LifecycleController;->observer:Landroidx/lifecycle/LifecycleEventObserver;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/LifecycleController;->dispatchQueue:Landroidx/lifecycle/DispatchQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/DispatchQueue;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
