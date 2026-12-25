.class public final Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A02:LX/13Y;

    const/16 v0, 0x44f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A03:LX/13Y;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f5000c1536L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string/jumbo v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "uuri"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    sget-object v0, LX/4t3;->A31:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v1, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A01:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v2, v1, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/notify/reminderpushdatahandler/FriendRequestReminderPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v4, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "FriendRequestReminderPushDataHandlerImpl"

    const-string v0, "Dropping friend request reminder push: incomplete payload"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
