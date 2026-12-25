.class public final LX/YBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

.field public A02:LX/PTU;


# virtual methods
.method public AVI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    iput-object p1, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    :cond_0
    return-void
.end method

.method public AdK(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_0
    const-string v0, "Must be attached to a fragment to dismiss!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AnS()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    return-void
.end method

.method public BAB()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Du7()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FvL()V
    .locals 0

    return-void
.end method

.method public Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mt4;

    iget-object v0, p0, LX/YBG;->A02:LX/PTU;

    invoke-static {p1, p0, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/Mt4;->A0L()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f18005b

    const v2, 0x7f18005a

    const v1, 0x7f180059

    const v0, 0x7f18005c

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AJ;->A0F(IIII)V

    const v0, 0x7f0b07ae

    invoke-virtual {v4, v6, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4, v5}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    return-void

    :cond_0
    const-string v0, "Must be attached to a fragment to push!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
