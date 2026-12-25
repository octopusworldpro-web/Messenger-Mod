.class public final Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A02:LX/13Y;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v9, 0x2714

    iget-object v0, p2, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v8, 0x0

    new-instance v0, LX/A2m;

    invoke-direct {v0}, LX/A2m;-><init>()V

    move-object v6, p1

    move-object v7, p3

    invoke-virtual {v0, v1, p1, p3, v9}, LX/A2m;->A06(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v0, p3, v8, v9}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/696;

    invoke-direct {v0}, LX/696;-><init>()V

    invoke-virtual {v0, p0, p1, p3, v9}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p5}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v1}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v3}, LX/0JO;->A0M(Z)V

    iget-object v0, p2, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wf;

    new-instance v0, LX/82r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v8, v0, v8}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    new-instance v4, LX/5R0;

    invoke-direct {v4}, LX/5R0;-><init>()V

    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iput-boolean v3, p3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    iget-object v0, p2, Lcom/facebook/messaging/notify/plugins/notifications/loggedout/handler/LoggedOutNotificationHandlerImplementation;->A04:LX/13Y;

    invoke-static {p1, p3, v0}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    return-void
.end method
