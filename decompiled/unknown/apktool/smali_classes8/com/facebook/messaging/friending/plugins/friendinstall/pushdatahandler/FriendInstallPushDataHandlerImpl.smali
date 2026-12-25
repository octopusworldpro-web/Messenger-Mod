.class public final Lcom/facebook/messaging/friending/plugins/friendinstall/pushdatahandler/FriendInstallPushDataHandlerImpl;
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

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/friendinstall/pushdatahandler/FriendInstallPushDataHandlerImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendinstall/pushdatahandler/FriendInstallPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c038

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendinstall/pushdatahandler/FriendInstallPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/friendinstall/pushdatahandler/FriendInstallPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0, p4}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "i_id"

    invoke-virtual {v2, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/4t3;->A25:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/FriendInstallNotification;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v2, v1, Lcom/facebook/messaging/notify/FriendInstallNotification;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/notify/FriendInstallNotification;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/FriendInstallNotification;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/FriendInstallNotification;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    new-instance v0, LX/6OO;

    invoke-direct {v0}, LX/6OO;-><init>()V

    invoke-virtual {v0, p3}, LX/6OO;->A01(Lcom/facebook/push/constants/PushProperty;)LX/6OP;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/friending/plugins/friendinstall/pushdatahandler/FriendInstallPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqf;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v3, p3, v0}, LX/Gqf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v1, LX/8qU;->A0X:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {p2, v1, p3, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v3

    iget-object v2, p3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v1, p3, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v0, "Notification dropped (New friend notification. Invalid payload), messageId:"

    invoke-static {v3, v0, v2, v1}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
