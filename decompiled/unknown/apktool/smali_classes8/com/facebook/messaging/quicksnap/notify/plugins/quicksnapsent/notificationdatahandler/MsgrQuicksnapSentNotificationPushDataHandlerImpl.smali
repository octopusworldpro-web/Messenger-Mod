.class public final Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A05:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A03:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0x1c521

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 12

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const-string v2, "MsgrQuicksnapSentNotificationPushDataHandlerImpl"

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    const-string v0, "not handled for app"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102270019228eL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_3

    const-string v0, "a"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "qs_agg_id"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "qs_dismiss"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IoY;

    monitor-enter v9

    goto :goto_2

    :cond_3
    move-object v4, v8

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v8

    if-eqz v10, :cond_2

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v11, p1, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    sget-object v0, LX/6Lm;->A07:LX/6Lm;

    if-eq v1, v0, :cond_7

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    const-string v0, "dpd"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/IoY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Nw;

    iget-object v0, p1, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Nw;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v9, LX/IoY;->A04:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const-string v0, "dropping a sent push that was already delivered"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    return-object v0

    :cond_6
    :try_start_1
    iget-object v0, v9, LX/IoY;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v9, LX/IoY;->A03:LX/1Aa;

    const-string v0, ";"

    invoke-static {v0, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v9

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    sget-object v0, LX/4t3;->A3t:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A05:Landroid/content/Context;

    invoke-static {v0, v5, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    const-string v0, "missing required params"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationdatahandler/MsgrQuicksnapSentNotificationPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izq;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Izq;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
