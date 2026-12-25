.class public final LX/KGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;

.field public A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;

.field public A06:Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;

.field public A07:Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;

.field public A08:Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;

.field public A09:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

.field public A0A:Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

.field public A0B:Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;

.field public A0C:Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;

.field public A0D:Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;

.field public A0E:Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;

.field public A0F:Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;

.field public A0G:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

.field public A0H:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

.field public A0I:Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;

.field public A0J:Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;

.field public A0K:Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;

.field public A0L:Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

.field public A0M:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;

.field public A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;

.field public A0O:[Ljava/lang/String;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public final A0m:LX/Dr9;

.field public final A0n:LX/1ll;

.field public final A0o:LX/1lm;

.field public final A0p:Landroid/content/Context;

.field public final A0q:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0s:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KGc;->A0m:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KGc;->A0n:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/KGc;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KGc;->A0o:LX/1lm;

    iput-object p1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iput-object p4, p0, LX/KGc;->A0s:LX/8GL;

    iput-object p2, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KGc;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/KGc;->A0n:LX/1ll;

    invoke-virtual {p0, p1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/KGc;->A0m:LX/Dr9;

    invoke-interface {p0, p1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0P:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch"

    const-string v1, "com.facebook.messaging.business.pagereviewupsell.plugins.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler"

    const-string v0, "messaging.business.pagereviewupsell.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGu;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/KGu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/KGc;->A01:Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/KGc;->A0P:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public static A03(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0Q:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch"

    const-string v1, "com.facebook.messaging.business.pagereviewupsell.plugins.recommendcta.PageReviewUpsellRecommendCtaHandler"

    const-string v0, "messaging.business.pagereviewupsell.recommendcta.PageReviewUpsellRecommendCtaHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGu;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/KGu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/KGc;->A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/KGc;->A0Q:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public static A04(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0R:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation"

    const-string v0, "messaging.communitymessaging.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGy;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/KGy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/KGc;->A03:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/KGc;->A0R:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public static A05(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.CommunitymessagingPinnedmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation"

    const-string v0, "messaging.communitymessaging.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGc;->A0s:LX/8GL;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A02:LX/8GL;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A01:LX/13Y;

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGp;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0s:LX/8GL;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A02:LX/8GL;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/KGc;->A04:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0S:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A06(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.CommunitymessagingPinnedmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation"

    const-string v0, "messaging.communitymessaging.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGc;->A0s:LX/8GL;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A02:LX/8GL;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A01:LX/13Y;

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGp;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGc;->A0s:LX/8GL;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A02:LX/8GL;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/KGc;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0T:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A07(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.createnewitemcta.MarketplaceCreateNewItemCtaHandler"

    const-string v0, "messaging.marketplace.banner.createnewitemcta.MarketplaceCreateNewItemCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A06:Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0U:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A08(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler"

    const-string v0, "messaging.marketplace.banner.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A07:Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A09(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler"

    const-string v0, "messaging.marketplace.banner.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40225

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;->A01:LX/13Y;

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40225

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/KGc;->A08:Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0W:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0A(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler"

    const-string v0, "messaging.marketplace.banner.moreoptionscta.MarketplaceMoreOptionsCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v2, p0, LX/KGc;->A0s:LX/8GL;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGc;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v4, p0, LX/KGc;->A09:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v2, p0, LX/KGc;->A0s:LX/8GL;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGc;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0B(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.opennativecta.MarketplaceOpenNativeCtaHandler"

    const-string v0, "messaging.marketplace.banner.opennativecta.MarketplaceOpenNativeCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0A:Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0C(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.reportbuyercta.MarketplaceReportBuyerCtaHandler"

    const-string v0, "messaging.marketplace.banner.reportbuyercta.MarketplaceReportBuyerCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0B:Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0D(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.reportsellercta.MarketplaceReportSellerCtaHandler"

    const-string v0, "messaging.marketplace.banner.reportsellercta.MarketplaceReportSellerCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0C:Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0E(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler"

    const-string v0, "messaging.marketplace.banner.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0D:Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0b:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0F(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler"

    const-string v0, "messaging.marketplace.banner.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0E:Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0c:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0G(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.seedetailscta.MarketplaceSeeDetailsCtaHandler"

    const-string v0, "messaging.marketplace.banner.seedetailscta.MarketplaceSeeDetailsCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0F:Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0d:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0H(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler"

    const-string v0, "messaging.marketplace.banner.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0G:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0I(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler"

    const-string v0, "messaging.marketplace.banner.servermutationcta.MarketplaceServerMutationCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0H:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0J(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0g:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler"

    const-string v0, "messaging.marketplace.banner.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0I:Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0g:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0g:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0K(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.viewprofilecta.MarketplaceViewProfileCtaHandler"

    const-string v0, "messaging.marketplace.banner.viewprofilecta.MarketplaceViewProfileCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0J:Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0h:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0h:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0L(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler"

    const-string v0, "messaging.marketplace.banner.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0K:Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0i:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0i:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0M(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const/16 v0, 0x580

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler"

    const-string v0, "messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0L:Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0j:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSU;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0j:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0N(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.messaging.payments.plugins.samorderactivitybanner.PaymentsSamorderactivitybannerKillSwitch"

    const-string v1, "com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler"

    const-string v0, "messaging.payments.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGc;->A0M:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGc;->A0k:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v0, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0O(LX/KGc;)Z
    .locals 7

    iget-object v0, p0, LX/KGc;->A0l:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGc;->A0o:LX/1lm;

    const-string v2, "com.facebook.payments.p2p.messenger.plugins.banner.P2pMessengerBannerKillSwitch"

    const-string v1, "com.facebook.payments.p2p.messenger.plugins.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler"

    const-string v0, "payments.p2p.messenger.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGc;->A00(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, LX/KGc;->A01(LX/KGc;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGr;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGc;->A0p:Landroid/content/Context;

    iget-object v1, p0, LX/KGc;->A0q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/KGc;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/KGc;->A0l:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGc;->A0l:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGc;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
