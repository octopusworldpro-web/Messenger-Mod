.class public final Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Ydi;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/XTN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x3018d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A04:LX/13Y;

    new-instance v0, LX/XTN;

    invoke-direct {v0, p0}, LX/XTN;-><init>(Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A05:LX/XTN;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A01:LX/13Y;

    const v0, 0x3015a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A03:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3018b

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A02:LX/13Y;

    return-void
.end method

.method private final A0N(Landroid/content/Intent;)V
    .locals 8

    iget-object v5, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A05:LX/XTN;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "qp_definition"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v6, :cond_2

    iget-object v4, v5, LX/XTN;->A02:Ljava/util/Map;

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wuq;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v5, LX/XTN;->A03:Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;

    iget-object v0, v2, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV0;

    iget-object v0, v2, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1, v0}, LX/XV0;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)LX/WJf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v0, v5, LX/XTN;->A01:Ljava/lang/String;

    new-instance v2, LX/Wuq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wuq;->A01:LX/WJf;

    iput-object v0, v2, LX/Wuq;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/Wuq;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iput-object v1, v2, LX/Wuq;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iput-object v0, v5, LX/XTN;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v5, v2}, LX/XTN;->A00(LX/XTN;LX/Wuq;)V

    new-instance v1, LX/Wpm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Wpm;->A00:Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/Wpm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/Wpm;->A00:Z

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/Wpm;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_3
    return-void
.end method


# virtual methods
.method public A2u(Landroid/content/Intent;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    iget-object v3, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A03:LX/13Y;

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "bloks_activity_v2_new_intent_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A0N(Landroid/content/Intent;)V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "bloks_activity_v2_new_intent_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public FWi()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v4, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A03:LX/13Y;

    invoke-static {v4}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "bloks_activity_v2_backpress_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A05:LX/XTN;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/XTN;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/XTN;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wuq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wuq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wuq;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/XTN;->A00(LX/XTN;LX/Wuq;)V

    iget-object v3, v0, LX/Wuq;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    :cond_0
    iget-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810670000f2fd9L    # 3.0305766710005124E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWX;

    invoke-virtual {v0, v3}, LX/XWX;->A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    :cond_2
    invoke-static {v4}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "bloks_activity_v2_backpress_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A03:LX/13Y;

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "bloks_activity_v2_post_create_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWX;

    invoke-virtual {v0, p0}, LX/XWX;->A02(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;->A0N(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "bloks_activity_v2_post_create_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
