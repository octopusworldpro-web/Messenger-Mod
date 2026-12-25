.class public final LX/V3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/ihF;


# instance fields
.field public A00:LX/0Ph;

.field public A01:LX/09Z;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:Landroidx/lifecycle/LifecycleEventObserver;

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:LX/1nP;

.field public A06:LX/Swi;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/V3F;)V
    .locals 2

    iget-object v1, p0, LX/V3F;->A00:LX/0Ph;

    invoke-static {p0}, LX/V3F;->A01(LX/V3F;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    return-void
.end method

.method public static final A01(LX/V3F;)Z
    .locals 2

    iget-boolean v0, p0, LX/V3F;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V3F;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/V3F;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V3F;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V3F;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/V3F;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V3F;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/V3F;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/V3F;->A07:Z

    iget-object v4, p0, LX/V3F;->A06:LX/Swi;

    invoke-virtual {v4}, LX/Swi;->A09()V

    iget-object v0, p0, LX/V3F;->A00:LX/0Ph;

    invoke-virtual {v0}, LX/0Ph;->A03()V

    iget-object v3, p0, LX/V3F;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, LX/V3F;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/V3F;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/V3F;->A05:LX/1nP;

    invoke-virtual {v0, v4}, LX/1nP;->A04(LX/3Et;)V

    invoke-static {p0}, LX/V3F;->A00(LX/V3F;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/V3F;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V3F;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V3F;->A0B:Z

    iget-object v0, p0, LX/V3F;->A00:LX/0Ph;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Ph;->A06(Z)V

    :try_start_0
    iget-object v0, p0, LX/V3F;->A01:LX/09Z;

    invoke-virtual {v0}, LX/09Z;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/V3F;->A0B:Z

    invoke-static {p0}, LX/V3F;->A00(LX/V3F;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/V3F;->A0B:Z

    invoke-static {p0}, LX/V3F;->A00(LX/V3F;)V

    throw v0

    :cond_0
    return-void
.end method

.method public Cep()LX/1nP;
    .locals 1

    iget-object v0, p0, LX/V3F;->A05:LX/1nP;

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-boolean v0, p0, LX/V3F;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V3F;->A08:Z

    invoke-virtual {p0}, LX/V3F;->A02()V

    iget-object v2, p0, LX/V3F;->A05:LX/1nP;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/1nP;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/1nP;->A00:Z

    iget-object v0, v2, LX/1nP;->A01:LX/1nR;

    invoke-virtual {v0}, LX/1nR;->A01()V

    :cond_0
    return-void
.end method
