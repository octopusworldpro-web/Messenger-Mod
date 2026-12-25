.class public final Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;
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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A04:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A03:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const-string v5, "MsgrQuicksnapReactionNotificationPushDataHandlerImpl"

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    const-string v0, "not handled for app"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102270019228eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const-string v0, "qs_story_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "qs_agg_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "qs_dismiss"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    sget-object v0, LX/4t3;->A3s:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapReactionNotification;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapReactionNotification;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapReactionNotification;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapReactionNotification;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapReactionNotification;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapReactionNotification;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A04:Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_4
    move-object v7, v8

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v8

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_6
    const-string v0, "missing required params"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationdatahandler/MsgrQuicksnapReactionNotificationPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izq;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Izq;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
