.class public final LX/j72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;)V
    .locals 0

    iput-object p1, p0, LX/j72;->A00:LX/13Y;

    iput-object p2, p0, LX/j72;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 3

    iget-object v0, p0, LX/j72;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, p0, LX/j72;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    new-instance v0, LX/j73;

    invoke-direct {v0, v1, p1}, LX/j73;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
