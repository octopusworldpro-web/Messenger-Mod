.class public final LX/Xtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:LX/0JO;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/events/notifications/EventReminderNotification;

.field public final synthetic A03:Lcom/facebook/messaging/events/plugins/reminder/notificationhandler/EventReminderNotificationHandler;


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/events/notifications/EventReminderNotification;Lcom/facebook/messaging/events/plugins/reminder/notificationhandler/EventReminderNotificationHandler;)V
    .locals 0

    iput-object p1, p0, LX/Xtn;->A00:LX/0JO;

    iput-object p4, p0, LX/Xtn;->A03:Lcom/facebook/messaging/events/plugins/reminder/notificationhandler/EventReminderNotificationHandler;

    iput-object p2, p0, LX/Xtn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Xtn;->A02:Lcom/facebook/messaging/events/notifications/EventReminderNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Xtn;->A00:LX/0JO;

    invoke-virtual {v0, p1}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, LX/Xtn;->A03:Lcom/facebook/messaging/events/plugins/reminder/notificationhandler/EventReminderNotificationHandler;

    iget-object v0, v0, Lcom/facebook/messaging/events/plugins/reminder/notificationhandler/EventReminderNotificationHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v1

    iget-object v3, p0, LX/Xtn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xtn;->A00:LX/0JO;

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v2

    iget-object v4, p0, LX/Xtn;->A02:Lcom/facebook/messaging/events/notifications/EventReminderNotification;

    const/4 v5, 0x0

    const/16 v6, 0x2732

    invoke-virtual/range {v1 .. v6}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A06:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Xtn;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_0
    invoke-direct {p0, v0}, LX/Xtn;->A00(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method
