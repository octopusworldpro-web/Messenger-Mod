.class public final Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A0A:Lcom/google/common/base/Optional;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A04:LX/13Y;

    const v0, 0x104d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A05:LX/13Y;

    const v0, 0x2026b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A07:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A09:LX/13Y;

    const v0, 0x2406e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A08:LX/13Y;

    const v0, 0x3008f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6ZJ;JZZ)V
    .locals 5

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    iput-boolean p3, v0, LX/6ZF;->A05:Z

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v4

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    const-string v1, "force_remote"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_periodic"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v0, "is_coalesced_push"

    invoke-virtual {v2, v0, p4}, LX/4nj;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;

    new-instance v1, LX/8Ox;

    invoke-direct {v1, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v4}, LX/7YW;->A03(LX/4nl;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v1

    check-cast v1, LX/8Oy;

    const-string v0, "msgr_quicksnap_refresh_work"

    invoke-virtual {p0, v1, v3, v0}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;
    .locals 28

    move-object/from16 v11, p1

    move-object v8, v11

    check-cast v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XZz;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R0;

    if-nez v3, :cond_0

    invoke-virtual {v2, v1, v0}, LX/XZz;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5R0;)V

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v2, v1, v0, v3}, LX/XZz;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5R0;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XZz;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/XZz;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5R0;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A02()V

    const v19, 0xc543

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    move/from16 v0, v19

    invoke-static {v5, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5c9;

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-wide v0, v4, LX/5c9;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/5c9;->A00:J

    iget-object v2, v4, LX/5c9;->A0C:Ljava/util/HashMap;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-wide v0, v4, LX/5c9;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2

    :cond_3
    const-string v7, ""

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    monitor-exit v4

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v1, 0x33b3

    add-int/2addr v12, v1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/high16 v18, 0x4000000

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/5vM;->A02(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "from_notification"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A05:LX/13Y;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2m;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v5, v11, v12}, LX/A2m;->A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v14

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A04:LX/13Y;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/696;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2, v5, v11, v1}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v13

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A0A:Lcom/google/common/base/Optional;

    invoke-static {v13, v1}, LX/5NB;->A1H(LX/0JO;Lcom/google/common/base/Optional;)V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v14}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v13, v6}, LX/0JO;->A0M(Z)V

    const-string v0, "quicksnap_sent_notification_group"

    iput-object v0, v13, LX/0JO;->A0U:Ljava/lang/String;

    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A2n;

    const/16 v15, 0x3f9

    invoke-static {v15}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v11, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v14, v2, v5, v11, v15}, LX/A2n;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;Ljava/lang/String;)LX/0Ox;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v13, v11}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_4
    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A06:LX/13Y;

    invoke-static {v11}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v20

    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A07:LX/13Y;

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    const-string v14, "quicksnap_sent_notification_"

    invoke-static {v14, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v13}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v21

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v25, v12

    invoke-virtual/range {v20 .. v25}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v12

    move/from16 v10, v18

    invoke-virtual {v12, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const/16 v4, 0x2ef

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2m;

    const/16 v4, 0x33b4

    invoke-virtual {v3, v10, v5, v8, v4}, LX/A2m;->A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/696;

    invoke-virtual {v10, v2, v5, v8, v4}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v10

    invoke-static {v10, v1}, LX/5NB;->A1H(LX/0JO;Lcom/google/common/base/Optional;)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/notify/MsgrQuicksnapNotification;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v12}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v10, v6}, LX/0JO;->A0M(Z)V

    iput-object v0, v10, LX/0JO;->A0U:Ljava/lang/String;

    iput-boolean v6, v10, LX/0JO;->A0f:Z

    invoke-static {v11}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v20

    invoke-static {v10}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v21

    const-string v24, "quicksnap_sent_group_summary"

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    invoke-static {v11}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v4

    const v1, 0x35a51056

    move-object/from16 v0, v17

    invoke-virtual {v4, v5, v0, v1}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xbx;

    const/16 v0, 0x29

    new-instance v1, LX/VmY;

    invoke-direct {v1, v9, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Xbx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    monitor-enter v4

    :try_start_1
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/Xbx;->A00:Ljava/util/HashMap;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_7

    invoke-static {v8}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v4

    invoke-static {v2}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v7

    const v0, 0x3008f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLQ;

    invoke-virtual {v1, v5}, LX/XLQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/XLQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTK;

    iget-wide v4, v0, LX/XTK;->A00:J

    const-wide/16 v0, 0x3c

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    invoke-static {v7, v4, v5, v6, v3}, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A00(LX/6ZJ;JZZ)V

    goto/16 :goto_d

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a008b0a2fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_a

    const-wide/32 v4, 0x493e0

    cmp-long v0, v1, v4

    if-lez v0, :cond_9

    const-wide/32 v1, 0x493e0

    :cond_9
    invoke-static {v7, v1, v2, v3, v6}, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapsent/notificationhandler/MsgrQuicksnapSentNotificationHandlerImpl;->A00(LX/6ZJ;JZZ)V

    goto/16 :goto_d

    :cond_a
    invoke-static {}, LX/Vlo;->A0T()LX/4nl;

    move-result-object v2

    new-instance v1, LX/4nj;

    invoke-direct {v1}, LX/4nj;-><init>()V

    const-string v0, "force_remote"

    invoke-virtual {v1, v0, v6}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v0, "is_periodic"

    invoke-virtual {v1, v0, v3}, LX/4nj;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/4nj;->A00()LX/4ni;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;

    new-instance v3, LX/8Ox;

    invoke-direct {v3, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, LX/7YW;->A03(LX/4nl;)V

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3, v4}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v3}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    const-string v1, "msgr_quicksnap_refresh_work"

    move-object/from16 v0, v16

    invoke-virtual {v7, v2, v0, v1}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, LX/fav;->A00:LX/fav;

    :goto_3
    monitor-enter v4

    goto :goto_4

    :cond_c
    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v1, v4, LX/Xbx;->A00:Ljava/util/HashMap;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/fav;->A00:LX/fav;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_e
    monitor-exit v4

    invoke-static {v0, v8}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0xc6

    new-instance v0, LX/DwB;

    invoke-direct {v0, v5, v8}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v10

    iget-object v0, v4, LX/Xbx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/Xbx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_f
    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/6I6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    :cond_10
    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v4, v8}, LX/Xbx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbx;Z)LX/6IY;

    move-result-object v7

    if-eqz v0, :cond_15

    sget-object v0, LX/6IY;->A02:LX/6IY;

    if-ne v7, v0, :cond_15

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5c9;

    monitor-enter v11

    :try_start_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v9}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, ""

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v11, LX/5c9;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    iget-object v10, v11, LX/5c9;->A0D:LX/1Ls;

    invoke-virtual {v10, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/16 v0, 0x20

    if-le v9, v0, :cond_13

    invoke-virtual {v10}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_14
    monitor-exit v11

    :cond_15
    new-instance v9, LX/6IE;

    invoke-direct {v9, v5}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/6IY;->A04:LX/6IY;

    if-eq v7, v0, :cond_16

    const/16 v26, 0x1

    move-object/from16 v21, v1

    :goto_7
    invoke-static {v9}, LX/6IE;->A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    move-result-object v10

    monitor-enter v10

    goto :goto_8

    :cond_16
    const/16 v26, 0x0

    sget-object v21, LX/fav;->A00:LX/fav;

    goto :goto_7

    :goto_8
    :try_start_6
    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A01:LX/6IZ;

    sget-object v20, LX/6Hx;->A06:LX/6Hx;

    if-ne v7, v0, :cond_17

    sget-object v21, LX/fav;->A00:LX/fav;

    :cond_17
    new-instance v0, LX/6IZ;

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v26}, LX/6IZ;-><init>(LX/6IY;LX/6Hx;Ljava/util/Set;IZZZZ)V

    invoke-static {v9, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A05(LX/6IZ;LX/6IZ;)LX/6IZ;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A01:LX/6IZ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v10

    iget-object v0, v4, LX/Xbx;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1a

    monitor-enter v4

    :try_start_7
    iget-object v9, v4, LX/Xbx;->A01:Ljava/util/HashMap;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WrQ;

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/WrQ;->A01:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/WrQ;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_18
    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v4, LX/Xbx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DxS;

    const/16 v24, 0x2

    new-instance v3, LX/PG8;

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move/from16 v25, v8

    invoke-direct/range {v18 .. v25}, LX/PG8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v1, LX/WrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WrQ;->A01:LX/3F6;

    iput-object v7, v1, LX/WrQ;->A00:Ljava/util/Set;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_19
    invoke-static {v5}, LX/6I6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v5}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_9
    invoke-static {v5, v4, v6}, LX/Xbx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbx;Z)LX/6IY;

    move-result-object v7

    :cond_1a
    :goto_a
    invoke-static {v5, v7, v1}, LX/Xbx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6IY;Ljava/util/Set;)V

    goto :goto_d

    :cond_1b
    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_9

    :cond_1c
    const/4 v9, 0x0

    goto :goto_b

    :cond_1d
    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_b
    invoke-static {v5, v4, v9}, LX/Xbx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbx;Z)LX/6IY;

    move-result-object v7

    goto :goto_a

    :goto_c
    monitor-exit v4

    :cond_1e
    :goto_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0
.end method
