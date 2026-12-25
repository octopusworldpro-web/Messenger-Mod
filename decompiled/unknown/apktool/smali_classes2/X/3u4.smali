.class public final LX/3u4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

.field public final synthetic A01:LX/LOo;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;LX/LOo;)V
    .locals 0

    iput-object p1, p0, LX/3u4;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    iput-object p2, p0, LX/3u4;->A01:LX/LOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3u4;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    iget-object v3, v4, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_ad_creation_qp_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "admin_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;)V

    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A05:LX/4HQ;

    const-string/jumbo v0, "messaging_ads_quick_promotion_banner"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void
.end method

.method public FVF(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/3u4;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrV;

    iget-object v2, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00:Landroid/content/Context;

    sget-object v4, LX/L5d;->A04:LX/L5d;

    sget-object v5, LX/L3N;->A02:LX/L3N;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;)V

    iget-object v1, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A05:LX/4HQ;

    const-string/jumbo v0, "messaging_ads_quick_promotion_banner"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void
.end method

.method public FcO(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3u4;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    invoke-static {v3}, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;)V

    iget-object v1, v3, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A05:LX/4HQ;

    const-string/jumbo v0, "messaging_ads_quick_promotion_banner"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
