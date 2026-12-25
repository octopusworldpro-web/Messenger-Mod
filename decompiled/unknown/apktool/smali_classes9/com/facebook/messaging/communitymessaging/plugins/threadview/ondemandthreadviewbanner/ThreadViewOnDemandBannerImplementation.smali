.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public static A0C:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public static A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public static A0E:LX/Mg4;

.field public static A0F:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/W4q;

.field public final A08:LX/Ycv;

.field public final A09:LX/3Ap;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A09:LX/3Ap;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2, p3, p4}, LX/W4q;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/W4q;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A07:LX/W4q;

    new-instance v0, LX/KHF;

    invoke-direct {v0, p0}, LX/KHF;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A08:LX/Ycv;

    const v0, 0x302af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A06:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    return-object v1
.end method
