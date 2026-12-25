.class public final LX/flI;
.super LX/hps;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/ir9;
.implements LX/ir3;
.implements LX/ir6;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public A0L()V
    .locals 1

    iget-object v0, p0, LX/flI;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/flI;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flI;->A03:Z

    iput-boolean v0, p0, LX/flI;->A02:Z

    return-void
.end method

.method public FCl(LX/il6;)V
    .locals 2

    iget-boolean v1, p0, LX/flI;->A03:Z

    invoke-interface {p1}, LX/il6;->ESd()Z

    move-result v0

    iput-boolean v0, p0, LX/flI;->A03:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/flI;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/flI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/hcc;->A09(LX/Ggv;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/flI;->A03:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/flI;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/flI;->A02:Z

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, LX/flI;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flI;->A02:Z

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GnP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/GnP;->AcN(Z)V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, LX/flI;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/flI;->A02:Z

    iget-object v0, p0, LX/flI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flI;->A04:Z

    invoke-static {p0}, LX/guc;->A00(LX/ir3;)V

    iput-boolean v1, p0, LX/flI;->A04:Z

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
