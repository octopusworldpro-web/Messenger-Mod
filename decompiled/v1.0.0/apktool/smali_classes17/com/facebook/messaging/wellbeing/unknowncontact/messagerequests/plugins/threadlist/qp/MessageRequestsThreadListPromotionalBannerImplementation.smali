.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4HQ;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/2Dd;

.field public volatile A06:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public volatile A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3, p4, p1, p2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A01:LX/4HQ;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A05:LX/2Dd;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
