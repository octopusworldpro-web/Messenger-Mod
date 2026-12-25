.class public final LX/Vxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yik;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/VuX;

.field public A03:LX/WjD;

.field public A04:Ljava/lang/String;

.field public A05:LX/Vs6;

.field public A06:LX/Vvu;


# virtual methods
.method public bridge AB2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AnO()V
    .locals 3

    iget-object v2, p0, LX/Vxb;->A06:LX/Vvu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Vxb;->A05:LX/Vs6;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/Vy1;->A01(LX/Vvu;Ljava/lang/Object;)V

    iput-object v1, p0, LX/Vxb;->A05:LX/Vs6;

    :cond_0
    iput-object v1, p0, LX/Vxb;->A06:LX/Vvu;

    iget-object v0, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/VuX;->A06()V

    return-void
.end method

.method public B7X()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Vxb;->A02:LX/VuX;

    const-string v0, "bloksSurfaceController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/VuX;->A03:LX/Xoj;

    iget-object v0, v1, LX/Xoj;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Xoj;->A09:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public BIo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vxb;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public BXo(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/VuX;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C6F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/Vxb;->A01:Landroid/view/View;

    return-object v0
.end method

.method public Cx9()LX/WjD;
    .locals 1

    iget-object v0, p0, LX/Vxb;->A03:LX/WjD;

    return-object v0
.end method

.method public Du9(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/Vxb;->BXo(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public Ez3()V
    .locals 0

    invoke-virtual {p0}, LX/Vxb;->AnO()V

    return-void
.end method

.method public F8k()V
    .locals 3

    iget-object v2, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/VuX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/VuX;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/VuX;->BIf()LX/8P1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/VuX;->A0F:Z

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v2}, LX/Vuq;->A06(LX/Yhj;)V

    :cond_1
    return-void
.end method

.method public F9s(Z)V
    .locals 3

    iget-object v2, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/VuX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/VuX;->A09:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public FpY(LX/Vvu;)V
    .locals 2

    iget-object v0, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/VuX;->BIf()LX/8P1;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0223

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs6;

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/Vxb;->A06:LX/Vvu;

    iput-object v0, p0, LX/Vxb;->A05:LX/Vs6;

    invoke-static {p1, v0}, LX/Vy1;->A00(LX/Vvu;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge G1e(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G1q()V
    .locals 2

    iget-object v0, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/VuX;->A01:LX/Vuu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Vuu;->A01:LX/BVE;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    :cond_1
    return-void
.end method

.method public bridge Gla(I)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/VuX;->A05()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/Vxb;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, LX/Vxb;->A02:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/VuX;->A06:LX/5oF;

    if-eqz v1, :cond_1

    const-string v0, "BloksSurfaceController_onPause"

    invoke-interface {v1, v0}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
