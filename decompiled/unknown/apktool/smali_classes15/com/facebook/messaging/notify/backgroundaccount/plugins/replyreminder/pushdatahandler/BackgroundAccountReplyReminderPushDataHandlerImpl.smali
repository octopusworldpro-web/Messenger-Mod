.class public final Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;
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

    iput-object p2, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    const v0, 0x1c59b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 12

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "a"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8de;

    iget-object v4, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v8, "background"

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v11}, LX/8de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/4t3;->A03:LX/4t3;

    new-instance v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    invoke-direct {v5, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v2, v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A05:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A04:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A03:Ljava/lang/String;

    iput-object p1, v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-object v8, v5, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1K;

    iget-object v3, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    iget-object v7, p1, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_1

    new-instance v6, LX/exE;

    invoke-direct {v6, v5, p0}, LX/exE;-><init>(Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;)V

    invoke-virtual/range {v2 .. v7}, LX/J1K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Runnable;Ljava/lang/String;)LX/4wh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
