.class public final Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/5vM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A04:LX/5vM;

    return-void
.end method


# virtual methods
.method public final A00(LX/29j;)LX/4wh;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "params"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_1

    if-eqz v9, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "path"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v0, LX/6OF;

    invoke-direct {v0, v2}, LX/6OF;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/6OF;->A03(LX/29j;)Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    move-result-object v6

    if-eqz v7, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v3, "promotion_push"

    const/4 v2, 0x0

    sget-object v0, LX/4t3;->A4L:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/UriNotification;

    invoke-direct {v1, v0, v4}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v1, Lcom/facebook/messaging/notify/UriNotification;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/notify/UriNotification;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/notify/UriNotification;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/notify/UriNotification;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/notify/UriNotification;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/UriNotification;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/notify/UriNotification;->A00:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iput-boolean v2, v1, Lcom/facebook/messaging/notify/UriNotification;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/reminder/pushdatahandler/ReminderPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v5, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
