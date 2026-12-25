.class public final Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x25db82fa

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qu8;

    iget-object v10, p0, Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v1, LX/Qu8;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Qu8;->A01:LX/13Y;

    invoke-static {v0}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/XON;->A00:I

    const-string v0, "chain_interstitial_deeplink"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0x3018b

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XWX;

    iget-wide v2, v7, LX/XWX;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_3

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/XWX;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v7, LX/XWX;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    iget-object v3, v1, LX/Qu8;->A04:Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "false"

    :cond_1
    const-string v0, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v7, LX/XWX;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v13, :cond_2

    iget-object v0, v1, LX/Qu8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmP;

    iget-object v9, v1, LX/Qu8;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v7

    iget-object v0, v1, LX/Qu8;->A01:LX/13Y;

    invoke-static {v0}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v2

    iget-object v1, v13, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "deeplink_dismiss_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, LX/XdG;->A08(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/XWV;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v10, v14, v0}, LX/XWV;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x42045ed5

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_4
    iget-object v0, v1, LX/Qu8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "qp_interstitial_deeplink_triggered_empty_nux_id"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_1
.end method
