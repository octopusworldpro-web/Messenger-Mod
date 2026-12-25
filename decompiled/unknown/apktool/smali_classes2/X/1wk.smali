.class public final LX/1wk;
.super LX/j4f;
.source ""


# instance fields
.field public final A00:LX/1wh;


# direct methods
.method public constructor <init>(LX/1wh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wk;->A00:LX/1wh;

    return-void
.end method


# virtual methods
.method public Et3(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1wk;->A00:LX/1wh;

    invoke-virtual {v0, p2}, LX/1wh;->A03(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public Et5(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1wk;->A00:LX/1wh;

    iget-object v0, v1, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0, v1}, LX/1wj;->A01(Landroidx/fragment/app/Fragment;LX/1wh;)V

    return-void
.end method

.method public EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/1wk;->A00:LX/1wh;

    iget-object v1, v0, LX/1wh;->A06:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public EtF(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iget-object v0, p0, LX/1wk;->A00:LX/1wh;

    iput-boolean p2, v0, LX/1wh;->A01:Z

    invoke-static {v0}, LX/1wh;->A02(LX/1wh;)V

    return-void
.end method

.method public EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1wk;->A00:LX/1wh;

    iget-object v0, v1, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0, v1}, LX/1wj;->A01(Landroidx/fragment/app/Fragment;LX/1wh;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1wh;->A00:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    return-void
.end method

.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1wk;->A00:LX/1wh;

    iget-object v0, v1, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1wh;->A00:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    return-void
.end method

.method public Eue(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1wk;->A00:LX/1wh;

    invoke-static {p2, v0}, LX/1wh;->A01(Landroidx/fragment/app/Fragment;LX/1wh;)V

    return-void
.end method

.method public EwO(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1wk;->A00:LX/1wh;

    iget-object v0, v0, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v1, p0, LX/1wk;->A00:LX/1wh;

    iget-object v0, v1, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v1, LX/1wh;->A06:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v2, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 1

    iget-object v0, p0, LX/1wk;->A00:LX/1wh;

    iput-boolean p2, v0, LX/1wh;->A04:Z

    invoke-static {v0}, LX/1wh;->A02(LX/1wh;)V

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1wk;->A00:LX/1wh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1wh;->A03:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1wk;->A00:LX/1wh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1wh;->A03:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    return-void
.end method
