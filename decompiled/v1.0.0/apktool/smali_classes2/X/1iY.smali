.class public final LX/1iY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fj;


# instance fields
.field public final synthetic A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    iput-object p1, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7O(LX/4K0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A27(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;LX/4K0;)V

    return-void
.end method

.method public AVD(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1P(Landroid/content/Context;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public Ade()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1l(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public Axh(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1M(Landroid/app/Activity;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public CFe(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1K(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Cnf(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->Cnf(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public Dac()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->A0Q()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public Dad()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->A0S()Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public Dae()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->A0M()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public Daf()Landroid/content/res/Resources;
    .locals 3

    iget-object v2, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    const-string v1, "FbFragmentActivity.getResources"

    const v0, -0x4df61e7c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->A0R()Landroid/content/res/Resources;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x66213b39

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x11cfdf7b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Dag()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->A0N()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->Dar()LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public Dbt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Dtn(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->Dtn(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public EBc(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2P(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public EJY()Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->EJY()Z

    move-result v0

    return v0
.end method

.method public EpI(Z)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->EpI(Z)Z

    move-result v0

    return v0
.end method

.method public EsT(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1b(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public EsY(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1S(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public EuN(Landroid/content/res/Resources$Theme;IZ)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0, p2, p3}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1a(Landroid/content/res/Resources$Theme;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;IZ)V

    return-void
.end method

.method public Evp()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1q(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public EwF(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1c(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public EwI(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1d(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public Ewa(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1e(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public F3E(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2K(Landroid/view/MenuItem;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public F3c(I)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->F3c(I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public F3h(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2I(Landroid/view/Menu;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public FOR(Z)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2C(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Z)V

    return-void
.end method

.method public FPS(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1T(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public FR2(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2L(Landroid/view/MenuItem;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public FSn(ZLandroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p2, v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1Z(Landroid/content/res/Configuration;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Z)V

    return-void
.end method

.method public FUD(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1g(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public FUM()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1v(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public FUh(ILandroid/app/Dialog;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p2, v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1N(Landroid/app/Dialog;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V

    return-void
.end method

.method public FUm(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2J(Landroid/view/Menu;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public FVz(Landroid/app/assist/AssistContent;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1O(Landroid/app/assist/AssistContent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public FZR(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p3, p2, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2E(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;[I[Ljava/lang/String;I)V

    return-void
.end method

.method public Fas()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1x(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public FlI(Ljava/lang/CharSequence;I)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1, p2}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2B(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public Fo9()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A21(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public G1d()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A22(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public G2S(LX/52E;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A29(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;LX/52E;)V

    return-void
.end method

.method public G4w(LX/4K0;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A28(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;LX/4K0;)V

    return-void
.end method

.method public GIl(I)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A25(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V

    return-void
.end method

.method public GIm(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1j(Landroid/view/View;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public GTW(I)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A26(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V

    return-void
.end method

.method public GVb(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1U(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public GZr(LX/0Cn;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->GZr(LX/0Cn;)Z

    move-result v0

    return v0
.end method

.method public Gdp(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1V(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, p2, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1Q(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, p3, v0, p2}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1R(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V

    return-void
.end method

.method public Ggm()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A23(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public Gh0()Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0}, LX/08U;->Gh0()Z

    move-result v0

    return v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2M(Landroid/view/MotionEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2F(Landroid/view/KeyEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2N(Landroid/view/MotionEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p2, p3, p1, p4}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2A(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1m(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1n(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p3, v0, p1, p2}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1X(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;II)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1k(Landroidx/fragment/app/Fragment;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1o(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1p(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1Y(Landroid/content/res/Configuration;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1r(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1f(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p3, p1, p2, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1i(Landroid/view/ContextMenu$ContextMenuInfo;Landroid/view/ContextMenu;Landroid/view/View;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A0N(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1s(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p2, v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2G(Landroid/view/KeyEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)Z

    move-result v0

    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p2, v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2H(Landroid/view/KeyEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)Z

    move-result v0

    return v0
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1t(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1u(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1w(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1h(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2O(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z

    move-result v0

    return v0
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1y(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1z(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A24(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A20(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {v0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2D(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Z)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    iget-object v0, p0, LX/1iY;->A00:Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;

    invoke-static {p1, v0, p2}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1W(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V

    return-void
.end method
