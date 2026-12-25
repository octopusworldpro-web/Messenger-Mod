.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/notify/pushdatahandler/MessageRequestPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/notify/pushdatahandler/MessageRequestPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/notify/pushdatahandler/MessageRequestPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p4}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, p2, v2}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    sget-object v0, LX/4t3;->A2F:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v3, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A04:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
