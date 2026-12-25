.class public final LX/j73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageRequestsThreadListPromotionalBannerImplementation$subscribe$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

.field public final synthetic A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 0

    iput-object p1, p0, LX/j73;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    iput-object p2, p0, LX/j73;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/j73;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    iget-object v0, p0, LX/j73;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A01:LX/4HQ;

    const/4 v2, 0x0

    const-string v1, "MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method
