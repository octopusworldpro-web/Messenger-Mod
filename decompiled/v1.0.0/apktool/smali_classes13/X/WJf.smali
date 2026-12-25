.class public abstract LX/WJf;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionFragment"


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

.field public A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A04:LX/Ydi;

.field public A05:LX/XdG;

.field public A06:Ljava/lang/String;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Z


# direct methods
.method private final A01()V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/WJf;->A05:LX/XdG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A02(LX/WJf;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/WJf;->A05:LX/XdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XdG;->A06(Ljava/util/Map;)V

    iget-object v0, v0, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJf;->A04:LX/Ydi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ydi;->FWi()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/WJf;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/WJf;->A05:LX/XdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v0, v0, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJf;->A04:LX/Ydi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ydi;->FWi()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/WJf;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/WJf;->A05:LX/XdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XdG;->A08(Ljava/util/Map;)V

    iget-object v0, v0, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJf;->A04:LX/Ydi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ydi;->FWi()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eq p2, p1, :cond_0

    iget-boolean v0, p0, LX/WJf;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJf;->A08:Z

    invoke-direct {p0}, LX/WJf;->A01()V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/1vk;->A01(Landroidx/fragment/app/Fragment;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJf;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "qp_definition"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v0, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v0, "qp_trigger"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v0, p0, LX/WJf;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v0, "qp_controller_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/WJf;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/WJf;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v0

    iput-object v0, p0, LX/WJf;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/WJf;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v6, p0, LX/WJf;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/WJf;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v3, p0, LX/WJf;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual/range {v0 .. v6}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v0

    iput-object v0, p0, LX/WJf;->A05:LX/XdG;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "The controller id must be passed in for logging"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "An InterstitialTrigger must be passed via arguments. Pass all the intent extras generated by QuickPromotionController.getIntentToPresent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "A QuickPromotionDefinition object must be passed via arguments using the key \'qp_definition\'"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    const-class v0, LX/Ydi;

    invoke-virtual {p0, v0}, LX/Vm2;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ydi;

    iput-object v0, p0, LX/WJf;->A04:LX/Ydi;

    const-class v0, LX/Yb8;

    invoke-virtual {p0, v0}, LX/Vm2;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x7aec027a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x5ffe8b48

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, -0x3355bb12    # -8.927013E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WJf;->A04:LX/Ydi;

    const v0, 0x5fc92892    # 2.8989992E19f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x7dff981a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/WJf;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/WJf;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJf;->A08:Z

    :cond_0
    const v0, -0x49bafb1e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
