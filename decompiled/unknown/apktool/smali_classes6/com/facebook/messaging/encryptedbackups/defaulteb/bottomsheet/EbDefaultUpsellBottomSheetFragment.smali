.class public final Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/ByC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x50e2fcda

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x9

    new-instance v5, LX/PNH;

    invoke-direct {v5, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x6e

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, LX/ByC;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x71

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v1, v5, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ByC;

    iput-object v4, p0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;->A00:LX/ByC;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v7, v4, LX/ByC;->A03:LX/DYF;

    sget-object v8, LX/4Tm;->A04:LX/4Tm;

    iget-object v0, v7, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, v7, LX/DYF;->A04:J

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v1, v2}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, v7, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v0, "ENTRY_POINT"

    invoke-interface {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v7, LX/DYF;->A00:LX/4Tm;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/DYF;->A02:Z

    const-string v0, "DEFAULT_EB_UPSELL_IMPRESSION"

    invoke-virtual {v7, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v6, v4, LX/ByC;->A05:LX/2H7;

    invoke-virtual {v6}, LX/2H7;->A0C()I

    move-result v1

    const-string v0, "DISMISS_COUNT"

    invoke-virtual {v7, v0, v1}, LX/DYF;->A0F(Ljava/lang/String;I)V

    invoke-static {v6}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A5y:LX/1Ab;

    invoke-static {v6, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v1

    invoke-virtual {v6}, LX/2H7;->A0C()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    invoke-static {v6}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v6}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v5

    sget-object v0, LX/1ES;->A5z:LX/1Ab;

    invoke-static {v6}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v5, v0, v1, v2}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/DV1;

    invoke-direct {v1, v4, v0}, LX/DV1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "EbUpsellBsIntroFragment"

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/DV1;

    invoke-direct {v1, v4, v0}, LX/DV1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "EbUpsellPinSetupFragment"

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const v0, 0x6f519ef1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x6baf99e3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;->A00:LX/ByC;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/ByC;->A01:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "isFlowFinished"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/ByC;->A03:LX/DYF;

    const-string v0, "DEFAULT_EB_UPSELL_PIN_BOTTOM_SHEET_DISMISS"

    invoke-virtual {v1, v0}, LX/DYF;->A0B(Ljava/lang/String;)V

    iget-object v3, v2, LX/ByC;->A05:LX/2H7;

    const/4 v2, 0x0

    invoke-static {v3}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5x:LX/1Ab;

    invoke-static {v3, v1, v0, v2}, LX/Bag;->A1O(LX/2H7;LX/Vdf;LX/1Ab;Z)V

    :cond_2
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x2eccc60

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0E()Z

    move-result v1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b03ec

    if-eqz v1, :cond_1

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellPinSetupFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;-><init>()V

    const-string v0, "EbUpsellPinSetupFragment"

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_1
    new-instance v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;

    invoke-direct {v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const-string v0, "EbUpsellBsIntroFragment"

    goto :goto_0
.end method
