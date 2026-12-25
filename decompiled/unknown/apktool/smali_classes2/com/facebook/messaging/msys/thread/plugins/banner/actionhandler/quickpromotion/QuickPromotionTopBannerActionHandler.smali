.class public final Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/BU4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A05:LX/BU4;

    sget-object v0, LX/9Yl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A04:Ljava/util/Map;

    new-instance v1, LX/lZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/lZG;->A00:LX/BU4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A03:Ljava/util/List;

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
