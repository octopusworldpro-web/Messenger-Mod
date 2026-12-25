.class public final LX/2h8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public syncPathIntegrator:Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc024

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2h8;->A01:LX/13Y;

    const v1, 0xc027

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2h8;->A03:LX/13Y;

    const v1, 0xc026

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2h8;->A02:LX/13Y;

    const v1, 0xc022

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2h8;->A04:LX/13Y;

    const v1, 0xc029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2h8;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;Lcom/facebook/msys/mca/Mailbox;)V
    .locals 4

    const-string v1, "NotificationEngineMsysOpenPathIntegrator.startImpl"

    const v0, -0x57dca7ef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/2h8;->syncPathIntegrator:Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    new-instance v3, LX/5Rp;

    invoke-direct {v3, p0, p1, v0, p2}, LX/5Rp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;LX/YoH;Lcom/facebook/msys/mca/Mailbox;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    const v0, 0x149b7785

    goto :goto_1

    :goto_0
    const v0, -0x406ea26c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7a944752

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)V
    .locals 13

    iget-object v0, p0, LX/2h8;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsGroupThread()Z

    move-result v3

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadKey()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsSecureMessage()Z

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadType()Ljava/lang/Long;

    move-result-object v0

    move-object v7, p1

    invoke-static {p1, v2, v0, v3, v1}, LX/5T6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/2h8;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotificationId()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMessageId()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getChannelType()Ljava/lang/Integer;

    iget-object v0, p0, LX/2h8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5S9;

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotifType()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotificationId()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v2, LX/5S9;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/5S9;->A00:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v5, v0, v4}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->markSynced(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5T9;

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotifType()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x43

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsGroupThread()Z

    move-result v3

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadKey()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getIsSecureMessage()Z

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getThreadType()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0, v3, v1}, LX/5T6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/5T9;->A06:LX/2de;

    sget-object v1, LX/Qjz;->A06:LX/Qjz;

    new-instance v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjz;)V

    invoke-virtual {v2, p1, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMessageId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getAttachmentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/6Og;->A07:LX/6Og;

    iget v0, v0, LX/6Og;->value:I

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4541

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2kS;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3, v1}, LX/2kS;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMessageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4541

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kS;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v0, v1}, LX/2kS;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/5T9;->A04:LX/5SF;

    invoke-virtual {v0, p2}, LX/5SF;->A00(Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v2

    iget-object v5, v4, LX/5T9;->A05:LX/4sw;

    iget-object v3, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v1, 0x0

    const-string/jumbo v0, "notif_engine_openpath_integrator"

    invoke-static {p1, v5, v3, v0, v1}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/5T9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Fv;

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getMessageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;->getNotificationId()Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v12, "Ready to delegate notification client to notify message"

    const/16 v0, 0x6f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/6Fv;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/5T9;->A06:LX/2de;

    invoke-virtual {v0, p1, v2}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    return-void
.end method
