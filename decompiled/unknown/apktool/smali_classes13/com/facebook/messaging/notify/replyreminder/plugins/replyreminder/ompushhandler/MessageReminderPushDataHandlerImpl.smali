.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A06:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A01:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A39:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    invoke-direct {v2, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p4, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A06:Ljava/lang/String;

    iput-object p5, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A04:Ljava/lang/String;

    iput-object p0, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A01:LX/dCg;

    iput-boolean p7, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A07:Z

    iput-object p6, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A02:LX/XMW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x44f7

    iget-object v0, p2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
