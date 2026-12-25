.class public final LX/W29;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yik;
.implements LX/Yj7;
.implements LX/YgT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleRegistry;

.field public A02:LX/Vz5;

.field public A03:LX/Vuy;

.field public A04:LX/Vs6;

.field public A05:LX/WjD;

.field public A06:LX/Vvu;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public AB2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AnO()V
    .locals 3

    invoke-virtual {p0}, LX/W29;->stop()V

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    iget-object v0, v0, LX/Vz5;->A02:LX/Vtk;

    invoke-virtual {v0}, LX/Vtk;->A04()V

    iget-object v2, p0, LX/W29;->A06:LX/Vvu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/W29;->A04:LX/Vs6;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/Vy1;->A01(LX/Vvu;Ljava/lang/Object;)V

    iput-object v1, p0, LX/W29;->A04:LX/Vs6;

    :cond_0
    iput-object v1, p0, LX/W29;->A06:LX/Vvu;

    return-void
.end method

.method public B7X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W29;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public BIo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W29;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public BXo(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->A02()LX/fdr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C6F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/W29;->A03:LX/Vuy;

    return-object v0
.end method

.method public Cx9()LX/WjD;
    .locals 1

    iget-object v0, p0, LX/W29;->A05:LX/WjD;

    return-object v0
.end method

.method public Du9(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->A02()LX/fdr;

    move-result-object v0

    return-object v0
.end method

.method public Ee8(LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;
    .locals 7

    sget-object v0, LX/W2d;->A00:LX/W2d;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/W2d;->Ee8(LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;

    move-result-object v0

    return-object v0
.end method

.method public Ez3()V
    .locals 0

    return-void
.end method

.method public bridge synthetic F2G(LX/YfD;)V
    .locals 13

    check-cast p1, LX/W28;

    iget-object v1, p1, LX/W28;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vtb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/W29;->A03:LX/Vuy;

    invoke-virtual {v0, v1}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_0
    iget-object v4, p1, LX/W28;->A00:LX/YfD;

    check-cast v4, LX/W20;

    iget-object v3, v4, LX/W20;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v2, v3}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, LX/YBL;

    invoke-direct {v1, p0, v3, v2}, LX/YBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/VyU;->A07(Landroid/content/Context;LX/Yet;)V

    :cond_1
    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, v4, LX/W20;->A0G:LX/WmO;

    iget-object v12, v4, LX/W20;->A0L:Ljava/lang/Integer;

    iget-object v5, v4, LX/W20;->A0F:LX/W24;

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, v1}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot update bottom sheet content config without an existing bottom sheet."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v2 .. v12}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yob;->GlO(LX/Vx3;)V

    return-void
.end method

.method public F8k()V
    .locals 1

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->A03()V

    return-void
.end method

.method public F9s(Z)V
    .locals 2

    iget-object v1, p0, LX/W29;->A02:LX/Vz5;

    if-eqz p1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/Vz5;->A06(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FpY(LX/Vvu;)V
    .locals 2

    iget-object v1, p0, LX/W29;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0223

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs6;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/W29;->A06:LX/Vvu;

    iput-object v0, p0, LX/W29;->A04:LX/Vs6;

    invoke-static {p1, v0}, LX/Vy1;->A00(LX/Vvu;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public G1e(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G1q()V
    .locals 0

    return-void
.end method

.method public GQ4(LX/W1Q;)V
    .locals 1

    iget-object v0, p0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0, p1}, LX/Vz5;->A05(LX/W1Q;)V

    return-void
.end method

.method public GZ3(LX/Vmz;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GaY(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, LX/W2d;->A00:LX/W2d;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/W2d;->GaY(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Gla(I)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v1, p0, LX/W29;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/W29;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/W29;->A01:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, LX/W29;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
