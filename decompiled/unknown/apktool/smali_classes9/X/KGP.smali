.class public final LX/KGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfV;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;

.field public A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

.field public A03:Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

.field public A06:Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

.field public A07:Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

.field public A08:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

.field public A09:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

.field public A0A:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

.field public A0B:Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

.field public A0C:Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

.field public A0D:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

.field public A0E:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

.field public A0F:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:[Ljava/lang/String;

.field public final A0W:Landroid/content/Context;

.field public final A0X:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Y:LX/Dr9;

.field public final A0Z:LX/3Ap;

.field public final A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0b:LX/1ll;

.field public final A0c:LX/1lm;

.field public final A0d:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KGP;->A0b:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/KGP;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KGP;->A0c:LX/1lm;

    iput-object p1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iput-object p2, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/KGP;->A0d:LX/8GL;

    iput-object p3, p0, LX/KGP;->A0Z:LX/3Ap;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A04:LX/13Y;

    const v0, 0x14294

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A05:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A01:Landroidx/lifecycle/LiveData;

    sget-object v0, LX/M05;->A00:LX/M05;

    iput-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A02:Landroidx/lifecycle/Observer;

    iput-object v1, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.core.threadviewbanner.ArmadilloThreadCutoverBanner"

    const-string v0, "messaging.advancedcrypto.core.threadviewbanner.ArmadilloThreadCutoverBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;

    invoke-direct {v0}, Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;-><init>()V

    :goto_0
    iput-object v0, p0, LX/KGP;->A01:Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6lk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6lk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6lk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;

    invoke-direct {v0}, Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;-><init>()V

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

    iput-object v0, p0, LX/KGP;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.BusinessBmcconsiderationgrowthConversationfeedbackThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    const-string v0, "messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGP;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bh1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bh1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/Bh1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/KGP;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A03()Z
    .locals 9

    iget-object v0, p0, LX/KGP;->A0I:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation"

    const-string v0, "messaging.business.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v3, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    new-instance v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v1, p0, LX/KGP;->A03:Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zm;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/9Zm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/9Zm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v5, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102db000029e3L    # 7.75190004889156E-304

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/9II;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v5}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    new-instance v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    invoke-direct {v1, v6, v4, v5, v0}, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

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

    iput-object v0, p0, LX/KGP;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v8
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    const-string v0, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0d:LX/8GL;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v4, p0, LX/KGP;->A04:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0d:LX/8GL;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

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

    iput-object v0, p0, LX/KGP;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    const-string v0, "messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0Z:LX/3Ap;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v5, p0, LX/KGP;->A05:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AGV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AGV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/AGV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0Z:LX/3Ap;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    invoke-direct {v5, v2, v0, v1, v3}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0K:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/KGP;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.events.plugins.qp.EventsQpKillSwitch"

    const-string v1, "com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner"

    const-string v0, "messaging.events.qp.communitymessaging.CommunityEventBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/KGP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGP;->A06:Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGt;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/KGt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/KGP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGP;->A06:Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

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

    iput-object v0, p0, LX/KGP;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.events.plugins.qp.EventsQpKillSwitch"

    const-string v1, "com.facebook.messaging.events.plugins.qp.publicchats.EventBanner"

    const-string v0, "messaging.events.qp.publicchats.EventBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    invoke-direct {v4, v2, v0, v1}, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v4, p0, LX/KGP;->A07:Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGt;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/KGt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0M:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/KGP;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.marketingmessages.plugins.MarketingmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation"

    const-string v0, "messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGP;->A08:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bm7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bm7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/Bm7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/KGP;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0O:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner"

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0d:LX/8GL;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

    invoke-direct {v5, v3, v0, v2, v1}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v5, p0, LX/KGP;->A09:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Ta;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Ta;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/2Ta;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/4fY;

    invoke-direct {v0}, LX/4fY;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/4fY;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    new-instance v5, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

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

    iput-object v0, p0, LX/KGP;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0P:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.orders.BiiMOrdersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    const-string v0, "messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0d:LX/8GL;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LOq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;)Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGP;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGs;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v6, v1}, LX/KGs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041900022375L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    invoke-static {v1, v3, v0}, LX/LOq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;)Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGP;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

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

    iput-object v0, p0, LX/KGP;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KGP;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.repliestopbanner.RepliesTopBannerImplementation"

    const-string v0, "messaging.publicchats.threadview.repliestopbanner.RepliesTopBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    new-instance v5, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v5, p0, LX/KGP;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c000c3bc1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    new-instance v5, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0Q:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/KGP;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v4
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation"

    const-string v0, "messaging.publicchats.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v1, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v3, p0, LX/KGP;->A0C:Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0R:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/KGP;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v4
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/KGP;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.plugins.threadview.QuickpromotionThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner"

    const-string v0, "messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0Z:LX/3Ap;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v4, p0, LX/KGP;->A0D:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L9H;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L9H;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9H;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.threadview.QuickpromotionThreadviewKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9H;->A01:Ljava/lang/Boolean;

    sput v2, LX/L9H;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9H;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0Z:LX/3Ap;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/KGP;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A0E()Z
    .locals 8

    iget-object v0, p0, LX/KGP;->A0T:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.plugins.threadviewmsys.QuickpromotionThreadviewmsysKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner"

    const-string v0, "messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGP;->A0Z:LX/3Ap;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v5, p0, LX/KGP;->A0E:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/L9I;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/L9I;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9I;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.threadviewmsys.QuickpromotionThreadviewmsysKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81036400021d8eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9I;->A01:Ljava/lang/Boolean;

    sput v3, LX/L9I;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9I;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0a:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KGP;->A0Z:LX/3Ap;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/KGP;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v7
.end method

.method private A0F()Z
    .locals 8

    iget-object v0, p0, LX/KGP;->A0U:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGP;->A0c:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.ProactiveWarningKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner"

    const-string v0, "messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGP;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v2, p0, LX/KGP;->A0d:LX/8GL;

    iget-object v0, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    invoke-direct {v1, v3, v0, v2}, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;)V

    :goto_0
    iput-object v1, p0, LX/KGP;->A0F:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGP;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGP;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AvU;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AvU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/AvU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/KGP;->A0W:Landroid/content/Context;

    iget-object v4, p0, LX/KGP;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d400021abbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8102d400071abdL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/KGP;->A0d:LX/8GL;

    new-instance v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    invoke-direct {v1, v6, v4, v0}, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGP;->A0U:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/KGP;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v7
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/KGP;->A0V:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/KGP;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    invoke-direct {p0}, LX/KGP;->A0E()Z

    move-result v1

    invoke-direct {p0}, LX/KGP;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/KGP;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/KGP;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/KGP;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/KGP;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/KGP;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/KGP;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/KGP;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/KGP;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/KGP;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/KGP;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/KGP;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/KGP;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/KGP;->A0C()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    iput v1, p0, LX/KGP;->A00:I

    :cond_f
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/KGP;->A0E()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    const-string v0, "msys_qp"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_10
    invoke-direct {p0}, LX/KGP;->A0D()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "server_qp"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/KGP;->A0F()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "proactive_warning_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/KGP;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "armadillo_thread_cutover"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/KGP;->A0A()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v3, 0x1

    const-string v0, "business_inbox_orders_upsell_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_14
    invoke-direct {p0}, LX/KGP;->A05()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const-string v0, "cm_thread_view_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/KGP;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    const-string v0, "conversation_feedback_thread_view_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_16
    invoke-direct {p0}, LX/KGP;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v3, 0x1

    const-string v0, "cm_and_pc_event_in_thread_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_17
    invoke-direct {p0}, LX/KGP;->A06()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v3, 0x1

    const-string v0, "cm_event_in_thread_banner_with_subscription"

    aput-object v0, v2, v3

    move v3, v1

    :cond_18
    invoke-direct {p0}, LX/KGP;->A09()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v3, 0x1

    const-string v0, "thread_action_system_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_19
    invoke-direct {p0}, LX/KGP;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "marketing_message_opt_in_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1a
    invoke-direct {p0}, LX/KGP;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "group_chat_upgrade_countdown_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1b
    invoke-direct {p0}, LX/KGP;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "byos_top_thread_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1c
    invoke-direct {p0}, LX/KGP;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "replies_top_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1d
    invoke-direct {p0}, LX/KGP;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "subscriptions_top_banner"

    aput-object v0, v2, v3

    :cond_1e
    iput-object v2, p0, LX/KGP;->A0V:[Ljava/lang/String;

    return-object v2
.end method

.method public FVL(LX/Mg4;LX/6kL;Ljava/lang/String;)V
    .locals 28

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v1, v4, LX/KGP;->A0c:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v3, "onPrimaryDataChanged"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    const-string v0, "msys_qp"

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    if-eqz v2, :cond_1

    invoke-direct {v4}, LX/KGP;->A0E()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v4, LX/KGP;->A0E:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v11, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A02:LX/Mg4;

    iget-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bW;

    iget-object v2, v0, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    :goto_0
    iput-object v2, v3, LX/9bW;->A00:Lcom/facebook/user/model/Name;

    iget-object v2, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0D:LX/W4q;

    iget-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0E:LX/Ycv;

    invoke-virtual {v3, v2, v0}, LX/W4q;->A02(LX/Ycv;LX/6kL;)V

    goto/16 :goto_a

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    const-string v2, "server_qp"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {v4}, LX/KGP;->A0D()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, v4, LX/KGP;->A0D:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v11, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A02:LX/Mg4;

    iget-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bW;

    iget-object v2, v0, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    :goto_1
    iput-object v2, v3, LX/9bW;->A00:Lcom/facebook/user/model/Name;

    iget-object v2, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0D:LX/W4q;

    iget-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0E:LX/Ycv;

    invoke-virtual {v3, v2, v0}, LX/W4q;->A02(LX/Ycv;LX/6kL;)V

    goto/16 :goto_a

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    const-string v2, "proactive_warning_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {v4}, LX/KGP;->A0F()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v6, v4, LX/KGP;->A0F:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    monitor-enter v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v7, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A04:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AMq;

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v2, v3}, LX/AMq;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMr;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMs;

    invoke-virtual {v0, v4, v2, v3}, LX/AMs;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMu;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    invoke-virtual {v0}, LX/AMu;->A04()V

    iput-boolean v8, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A04:Z

    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0G:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/KGw;

    invoke-direct {v0, v7, v11, v6}, LX/KGw;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :try_start_7
    monitor-exit v6

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6

    goto/16 :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_5
    :try_start_9
    const-string v2, "armadillo_thread_cutover"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {v4}, LX/KGP;->A01()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.advancedcrypto.core.threadviewbanner.ArmadilloThreadCutoverBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v3, v4, LX/KGP;->A01:Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;

    iget-object v5, v4, LX/KGP;->A0W:Landroid/content/Context;

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v0, :cond_2b

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    if-eqz v6, :cond_2b

    const-string v2, "ARMADILLO_THREAD_CUTOVER"

    invoke-virtual {v6}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/threadviewbanner/ArmadilloThreadCutoverBanner;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    invoke-static {v0, v3, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    if-eqz v2, :cond_2b

    if-eqz v7, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_2b

    const-string v0, "updateHandler"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1407fc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f1407fb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1407fa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v2, LX/DxD;

    invoke-direct {v2, v5, v0}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v2, v4, v3}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v10, LX/71w;

    move-object v12, v14

    move-object v13, v0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v10 .. v21}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :try_start_b
    const-string v2, "business_inbox_orders_upsell_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {v4}, LX/KGP;->A0A()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v2, v4, LX/KGP;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    invoke-virtual {v2, v11, v0}, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A01(LX/Mg4;LX/6kL;)V

    goto/16 :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_8
    :try_start_d
    const-string v2, "cm_thread_view_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v4}, LX/KGP;->A05()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v9, v4, LX/KGP;->A05:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    monitor-enter v9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sput-object p1, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0E:LX/Mg4;

    iget-object v10, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput-object v10, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_d

    iget-object v7, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    :cond_9
    invoke-static {v10}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/Y3L;

    invoke-direct {v12, v14, v2, v6}, LX/Y3L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/2IY;->A0H:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v10}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "community_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v8, :cond_b

    const/16 v2, 0xe

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "thread_id"

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_type"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x62

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v2, "user_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v2, v4}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Ljava/util/Map;)V

    new-instance v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v4, v5, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sput-object v4, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2Is;->A07:LX/2Is;

    const/16 v2, 0x43ec

    const/4 v7, 0x1

    invoke-static {v8, v7, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    new-instance v6, LX/Y3P;

    invoke-direct/range {v6 .. v12}, LX/Y3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12, v2, v6, v3}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    :cond_d
    iget-object v3, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A07:LX/W4q;

    iget-object v2, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A08:LX/Ycv;

    invoke-virtual {v3, v2, v0}, LX/W4q;->A02(LX/Ycv;LX/6kL;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_e
    :try_start_10
    monitor-exit v9

    goto/16 :goto_a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_2
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_f
    :try_start_13
    const-string v2, "conversation_feedback_thread_view_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {v4}, LX/KGP;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v2, v4, LX/KGP;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    invoke-virtual {v2, v11, v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01(LX/Mg4;LX/6kL;)V

    goto/16 :goto_a
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_10
    :try_start_15
    const-string v2, "cm_and_pc_event_in_thread_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-direct {v4}, LX/KGP;->A07()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.events.qp.publicchats.EventBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    iget-object v6, v4, LX/KGP;->A07:Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v4, :cond_11

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20019

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    invoke-virtual {v0}, LX/KHN;->A03()V

    iget-object v2, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_a

    :cond_11
    move-object v2, v14

    goto :goto_3

    :cond_12
    iget-object v2, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_13

    iget-object v14, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_13
    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_14
    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v8, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x20019

    const/4 v5, 0x1

    invoke-static {v8, v5, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    invoke-virtual {v0}, LX/KHN;->A03()V

    iget-object v2, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v4, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v4, :cond_15

    iget-object v9, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_15

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v2, v0, :cond_16

    if-nez v3, :cond_16

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_16
    iget-object v4, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A03:Landroid/content/Context;

    invoke-static {v9, v4, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    iget-wide v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0, v2, v3}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_4
    iput-object v0, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A00:Landroidx/lifecycle/LiveData;

    const/16 v3, 0x21

    new-instance v2, LX/M06;

    invoke-direct {v2, v11, v6, v3}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8, v5, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    invoke-virtual {v0}, LX/KHN;->A02()V

    goto/16 :goto_a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_17
    :try_start_17
    const-string v2, "cm_event_in_thread_banner_with_subscription"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-direct {v4}, LX/KGP;->A06()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.events.qp.communitymessaging.CommunityEventBanner"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iget-object v2, v4, LX/KGP;->A06:Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_a
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_18
    :try_start_19
    const-string v2, "thread_action_system_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-direct {v4}, LX/KGP;->A09()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    const-string v2, "marketing_message_opt_in_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-direct {v4}, LX/KGP;->A08()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    iget-object v2, v4, LX/KGP;->A08:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    invoke-virtual {v2, v11, v0}, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A01(LX/Mg4;LX/6kL;)V

    goto/16 :goto_a
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_1a
    :try_start_1b
    const-string v2, "group_chat_upgrade_countdown_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-direct {v4}, LX/KGP;->A04()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    iget-object v2, v4, LX/KGP;->A04:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGf;

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v0}, LX/KGf;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_1b
    :try_start_1d
    const-string v2, "byos_top_thread_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-direct {v4}, LX/KGP;->A03()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-object v5, v4, LX/KGP;->A03:Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v2, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    iget-object v2, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v2, :cond_2c

    iput-object v14, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v2, 0x460c

    invoke-static {v2}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v3, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v9, "id"

    invoke-virtual {v2, v9, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/KZO;

    sget-object v20, LX/MXx;->A00:LX/MXx;

    const v21, 0x18f08c28

    const-wide v23, 0xf3c298cdL

    const-string v17, "GetShouldSeeBYOSTopBannerQuery"

    const-string v19, "fbandroid"

    new-instance v15, LX/1K3;

    move-object/from16 v18, v14

    move/from16 v22, v7

    move-wide/from16 v25, v23

    move/from16 v27, v7

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iput-object v2, v7, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v7, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, LX/MOd;

    invoke-direct {v2, v4, v0, v11, v5}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v3

    sget-object v2, LX/2jg;->A0O:LX/2jg;

    if-ne v3, v2, :cond_1e

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1f
    invoke-interface {v11}, LX/Mg4;->hide()V

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_20

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_20
    iput-object v14, v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_a

    :cond_21
    const/4 v2, 0x0

    goto :goto_5
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :cond_22
    :try_start_1f
    const-string v2, "replies_top_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-direct {v4}, LX/KGP;->A0B()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.publicchats.threadview.repliestopbanner.RepliesTopBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    iget-object v8, v4, LX/KGP;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-boolean v2, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A00:Z

    if-nez v2, :cond_2c

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A0V:LX/1Aa;

    invoke-interface {v3, v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v0, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v6, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/5hi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v7}, LX/9kU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_2c

    sget-object v0, LX/6nV;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v25, :cond_24

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_24

    goto :goto_7

    :cond_23
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    const/4 v4, 0x1

    :cond_24
    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f140d37

    if-eqz v4, :cond_25

    const v0, 0x7f140d36

    :cond_25
    invoke-static {v3, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f140d35

    if-eqz v4, :cond_26

    const v0, 0x7f140d34

    :cond_26
    invoke-static {v3, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f140d33

    if-eqz v4, :cond_27

    const v0, 0x7f140d32

    :cond_27
    invoke-static {v3, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v27, 0x0

    if-nez v0, :cond_28

    move-object/from16 v27, v2

    :cond_28
    const-string v0, "updateHandler"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v3, LX/MDa;

    invoke-direct {v3, v8, v11, v0}, LX/MDa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/Lyn;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v26, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/Lyn;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;LX/Mg4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/LZZ;

    invoke-direct {v9, v0, v4, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v0, LX/71w;

    move-object v10, v0

    move-object v12, v3

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v10 .. v21}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A01:Z

    if-nez v0, :cond_2c

    iput-boolean v7, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A01:Z

    sget-object v2, LX/Be1;->A01:LX/Be1;

    invoke-static {v5}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/Be1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto/16 :goto_a
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_29
    :try_start_21
    const-string v2, "subscriptions_top_banner"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-direct {v4}, LX/KGP;->A0C()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.publicchats.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    iget-object v5, v4, LX/KGP;->A0C:Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    sget-object v7, LX/KHM;->A00:LX/KHM;

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v3, LX/1ES;->A0W:LX/1Aa;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v8, v2, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-static {v5, v11, v2}, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;LX/Mg4;Ljava/lang/String;)LX/71w;

    move-result-object v10

    goto :goto_9

    :goto_8
    iget-object v4, v4, LX/KGP;->A09:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4fY;

    iget-object v3, v4, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v3, v0}, LX/4fY;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fY;

    invoke-virtual {v0}, LX/4fY;->A01()V

    const-string v0, "updateHandler"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f145a66

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f145a64

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f145a65

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    new-instance v13, LX/LZZ;

    invoke-direct {v13, v0, v3, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f1c051f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x0

    new-instance v12, LX/MDY;

    invoke-direct {v12, v4, v0}, LX/MDY;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/71w;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v10 .. v21}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-interface {v11, v10}, LX/Mg4;->Fvg(LX/8OK;)V

    goto :goto_a

    :cond_2a
    iget-boolean v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A03:Z

    if-nez v2, :cond_2c

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-virtual {v7, v4, v0}, LX/KHM;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-boolean v6, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A03:Z

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/KDg;

    invoke-direct {v0, v5, v14, v11, v2}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A01:LX/3F6;

    goto :goto_a

    :cond_2b
    invoke-interface {v11}, LX/Mg4;->hide()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_2c
    :goto_a
    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_b
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catch_0
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :cond_2d
    :goto_b
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgX(LX/Mg4;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/KGP;->A0c:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "msys_qp"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/KGP;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, p0, LX/KGP;->A0E:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    iput-object p1, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A02:LX/Mg4;

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0D:LX/W4q;

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0E:LX/Ycv;

    invoke-virtual {v1, v0, v3}, LX/W4q;->A03(LX/Ycv;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :try_start_2
    const-string v3, "server_qp"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/KGP;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, p0, LX/KGP;->A0D:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iput-object p1, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A02:LX/Mg4;

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0D:LX/W4q;

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0E:LX/Ycv;

    invoke-virtual {v1, v0, v3}, LX/W4q;->A03(LX/Ycv;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_1
    :try_start_4
    const-string v0, "proactive_warning_banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/KGP;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v1, p0, LX/KGP;->A0F:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A05:Z

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    :try_start_8
    const-string v4, "cm_thread_view_banner"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/KGP;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v3, p0, LX/KGP;->A05:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    monitor-enter v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    sput-object p1, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0E:LX/Mg4;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A07:LX/W4q;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A08:LX/Ycv;

    invoke-virtual {v1, v0, v4}, LX/W4q;->A03(LX/Ycv;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v3

    goto/16 :goto_2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v3

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_3
    :try_start_d
    const-string v0, "conversation_feedback_thread_view_banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/KGP;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v1, p0, LX/KGP;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    monitor-enter v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    goto :goto_0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v1

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_4
    :try_start_11
    const-string v0, "cm_event_in_thread_banner_with_subscription"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/KGP;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.qp.communitymessaging.CommunityEventBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v7, p0, LX/KGP;->A06:Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    iget-object v6, p0, LX/KGP;->A0d:LX/8GL;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v7, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x20019

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHN;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v0, v1}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    const/16 v1, 0x45

    new-instance v0, LX/Shi;

    invoke-direct {v0, v8, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, v7, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A01:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x6

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, p1, v6, v7}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {v5, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    invoke-virtual {v0}, LX/KHN;->A02()V

    goto :goto_2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_5
    :try_start_13
    const-string v0, "marketing_message_opt_in_banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/KGP;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v1, p0, LX/KGP;->A08:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    monitor-enter v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A03:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_0
    :try_start_16
    monitor-exit v1

    goto :goto_2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_1
    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_6
    :try_start_19
    const-string v0, "group_chat_upgrade_countdown_banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/KGP;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v1, p0, LX/KGP;->A04:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KGf;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A03:LX/8GL;

    const/16 v11, 0x3e3

    invoke-static/range {v6 .. v11}, LX/KGf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGf;LX/Mg4;LX/8GL;I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_2
    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_0
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkt(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/KGP;->A0c:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "msys_qp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/KGP;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v6, p0, LX/KGP;->A0E:Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    iput-object v4, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A02:LX/Mg4;

    iput-object v4, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0D:LX/W4q;

    invoke-virtual {v0}, LX/W4q;->A01()V

    iget-object v0, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81088000103ca3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v4, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :try_start_2
    const-string v0, "server_qp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/KGP;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v3, p0, LX/KGP;->A0D:Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;

    iput-object v4, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A02:LX/Mg4;

    iput-object v4, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v1, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0D:LX/W4q;

    invoke-virtual {v0}, LX/W4q;->A01()V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_3
    :try_start_4
    const-string v0, "proactive_warning_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/KGP;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v3, p0, LX/KGP;->A0F:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A00(Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/AMr;->A03()V

    :cond_4
    iput-object v4, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0I:Z

    invoke-virtual {v1, v0}, LX/AMu;->A05(Z)V

    :cond_5
    iput-object v4, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A04:Z

    iput-boolean v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A05:Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    :try_start_8
    const-string v0, "cm_thread_view_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/KGP;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v3, p0, LX/KGP;->A05:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-boolean v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    sput-object v4, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0E:LX/Mg4;

    sput-object v4, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput-object v4, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A07:LX/W4q;

    invoke-virtual {v0}, LX/W4q;->A01()V

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v3

    goto/16 :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_8
    :try_start_c
    const-string v0, "conversation_feedback_thread_view_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/KGP;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v3, p0, LX/KGP;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-boolean v1, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    const/4 v0, -0x1

    sput v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A05:I

    sput-boolean v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A08:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_0
    :try_start_f
    monitor-exit v3

    goto/16 :goto_2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v3

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_9
    :try_start_11
    const-string v0, "cm_event_in_thread_banner_with_subscription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/KGP;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.qp.communitymessaging.CommunityEventBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v3, p0, LX/KGP;->A06:Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    iget-object v0, v3, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Lsi;->A03(Ljava/util/List;)V

    iget-object v1, v3, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20019

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    invoke-virtual {v0}, LX/KHN;->A03()V

    iget-object v1, v3, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_a
    :try_start_13
    const-string v0, "marketing_message_opt_in_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/KGP;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v1, p0, LX/KGP;->A08:Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iput-boolean v0, v1, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A03:Z

    iput v0, v1, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A00:I

    iput-object v4, v1, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-boolean v0, v1, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A02:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    monitor-exit v1

    goto :goto_2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_1
    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_b
    :try_start_19
    const-string v0, "group_chat_upgrade_countdown_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/KGP;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v1, p0, LX/KGP;->A04:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KGf;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3e3

    invoke-virtual {v3, v1, v0}, LX/KGf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    goto :goto_2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_c
    :try_start_1b
    const-string v0, "byos_top_thread_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/KGP;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-object v3, p0, LX/KGP;->A03:Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    iput-object v4, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_e
    :try_start_1d
    const-string v0, "replies_top_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/KGP;->A0B()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.repliestopbanner.RepliesTopBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3

    :cond_10
    const-string v0, "subscriptions_top_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/KGP;->A0C()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    iget-object v1, p0, LX/KGP;->A0C:Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A01:LX/3F6;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A01:LX/3F6;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A03:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A02:Z

    goto :goto_2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catch_0
    move-exception v0

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_12
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
