.class public final Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/4HQ;


# direct methods
.method public static final A00(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BoW;

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/BoX;->A02:LX/BoX;

    invoke-virtual {v2, v1, v0}, LX/BoW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0I:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0a:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method
