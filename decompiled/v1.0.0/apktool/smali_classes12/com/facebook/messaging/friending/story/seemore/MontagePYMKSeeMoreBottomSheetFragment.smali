.class public final Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/VdA;

.field public A01:LX/2GR;

.field public A02:LX/UGd;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/13Y;

.field public final A05:LX/4ES;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/Upa;

    invoke-direct {v0, p0, v1}, LX/Upa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A05:LX/4ES;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1d()V
    .locals 2

    invoke-super {p0}, LX/Vod;->A1d()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f210433

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public A1n(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f2102a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public A26()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A02:LX/UGd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UGd;->A00:Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A00:LX/UGa;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/UGa;->A00:LX/Teb;

    iget-object v0, v2, LX/Teb;->A0A:LX/U1r;

    if-eqz v0, :cond_0

    sget-object v1, LX/Upf;->A00:LX/Upf;

    iget-object v0, v0, LX/U1r;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x78f1e442

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b9

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    iput-object v1, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    const-string v3, "inboxPymkRepository"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A05:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A09(LX/4ES;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    invoke-static {v1, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Uot;

    invoke-direct {v0, v2, v3, p0, v1}, LX/Uot;-><init>(LX/13Y;LX/8qQ;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A00:LX/VdA;

    const v0, 0x57a36e2

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x1fd29f77

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A05:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    const v0, 0x2bc3a00d    # 1.3900006E-12f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
