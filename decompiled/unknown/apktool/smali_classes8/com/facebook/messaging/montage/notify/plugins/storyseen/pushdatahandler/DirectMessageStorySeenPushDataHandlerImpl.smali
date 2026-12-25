.class public final Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0, p2}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/4t3;->A09:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;

    invoke-direct {v2, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v1, v2, Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;->A00:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyseen/pushdatahandler/DirectMessageStorySeenPushDataHandlerImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
