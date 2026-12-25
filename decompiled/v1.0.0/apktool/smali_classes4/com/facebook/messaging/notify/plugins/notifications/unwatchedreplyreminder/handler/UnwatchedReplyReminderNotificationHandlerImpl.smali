.class public final Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2yb;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A06:LX/2yb;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A03:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A04:LX/13Y;

    const v0, 0x1800f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/handler/UnwatchedReplyReminderNotificationHandlerImpl;->A05:LX/13Y;

    return-void
.end method
