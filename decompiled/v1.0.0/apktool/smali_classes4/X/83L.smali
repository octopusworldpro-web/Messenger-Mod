.class public final LX/83L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/1bU;

.field public final A0A:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A00:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A04:LX/13Y;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A0A:Lcom/google/common/base/Optional;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A05:LX/13Y;

    const v0, 0x20269

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A08:LX/13Y;

    const v0, 0x104ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A07:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A02:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/83L;->A09:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final A00(LX/9tl;LX/9tl;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/core/app/NotificationCompat$MessagingStyle;
    .locals 6

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    new-instance v2, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v2, p2}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    const/4 v5, 0x0

    instance-of v3, p3, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    if-eqz v3, :cond_2

    move-object v0, p3

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A02:LX/2jg;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    iget-object v0, p0, LX/83L;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMX;

    invoke-virtual {v0, p4, p7}, LX/XMX;->A01(Ljava/lang/String;I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/core/app/NotificationCompat$MessagingStyle;->A03:Ljava/util/List;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/83L;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    new-instance v4, LX/0Ov;

    invoke-direct {v4, p1, p6, v0, v1}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    if-eqz v3, :cond_3

    check-cast p3, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-object v0, p3, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/83L;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ov;->A01:Landroid/os/Bundle;

    const-string/jumbo v0, "msgId"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p5, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/Boolean;

    :cond_4
    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string/jumbo v8, "messenger"

    const/16 v0, 0x111

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, p1

    move-object v2, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 11

    const-string/jumbo v7, "notification"

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string/jumbo v8, "messenger"

    const/16 v0, 0x7a8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v2, v1

    move-object v6, v1

    move-object v10, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/83L;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9s2;

    sget-object v1, LX/1pt;->A4e:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v1, v0}, LX/9s2;->A05(LX/1pt;LX/234;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/83L;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v11, p3

    invoke-static {v5, v11, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v24, p5

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/83L;->A04:LX/13Y;

    move/from16 v15, p7

    invoke-static {v6, v11, v0, v1, v15}, LX/696;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;I)LX/698;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0H()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0J()Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-static {v7, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0E()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_0
    :goto_1
    if-eqz p2, :cond_17

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v9

    instance-of v3, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    if-eqz v3, :cond_1

    sget-object v7, LX/4t3;->A2P:LX/4t3;

    if-ne v9, v7, :cond_1

    move-object v12, v0

    check-cast v12, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-boolean v7, v12, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A0H:Z

    if-nez v7, :cond_1

    iget-object v13, v12, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A02:LX/2jg;

    sget-object v7, LX/2jg;->A05:LX/2jg;

    const/4 v12, 0x1

    if-ne v13, v7, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    instance-of v7, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;

    if-eqz v7, :cond_3

    sget-object v7, LX/4t3;->A2X:LX/4t3;

    if-ne v9, v7, :cond_3

    move-object v7, v0

    check-cast v7, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;

    iget-boolean v9, v7, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A05:Z

    const/4 v7, 0x1

    if-nez v9, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    if-nez v12, :cond_5

    if-eqz v7, :cond_17

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0D()Ljava/lang/String;

    move-result-object v13

    const-string v12, ":"

    invoke-static {v13, v12, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-static {v13, v7, v9}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0D()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v2

    const/16 v29, 0x0

    invoke-static {v7, v2, v9}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A02:LX/2jg;

    sget-object v2, LX/2jg;->A0O:LX/2jg;

    if-ne v3, v2, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0G()Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x0

    if-eqz v12, :cond_16

    const/16 v2, 0x4632

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v2, v11

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_8
    :goto_2
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const/16 v19, 0x1

    if-nez v12, :cond_11

    :cond_9
    const/16 v19, 0x0

    if-nez v12, :cond_11

    sget-object v2, LX/faw;->A00:LX/faw;

    :goto_3
    invoke-static/range {v21 .. v21}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_a

    const v3, 0x7f140fd2

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    :cond_a
    const/16 v26, 0x0

    const/16 v28, 0x0

    if-eqz v19, :cond_b

    move-object/from16 v28, v9

    :cond_b
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v3, :cond_c

    move-object/from16 v26, v3

    :cond_c
    new-instance v21, LX/9tl;

    move-object/from16 v25, v21

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v25 .. v31}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v7, :cond_10

    const/16 v26, 0x0

    const/16 v3, 0x4632

    invoke-static {v3}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_d

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const v3, 0x7f140fd1

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    :cond_e
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v2, :cond_f

    move-object/from16 v26, v2

    :cond_f
    new-instance v22, LX/9tl;

    move-object/from16 v25, v22

    move-object/from16 v28, v7

    invoke-direct/range {v25 .. v31}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_10
    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    :goto_4
    move/from16 v27, v15

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/83L;->A00(LX/9tl;LX/9tl;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0JO;->A0I(LX/0RU;)V

    :goto_5
    iget-object v2, v4, LX/83L;->A0A:Lcom/google/common/base/Optional;

    invoke-static {v1, v2}, LX/5NB;->A1H(LX/0JO;Lcom/google/common/base/Optional;)V

    invoke-virtual {v1, v8}, LX/0JO;->A0M(Z)V

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0K()Z

    move-result v0

    iput-boolean v0, v1, LX/0JO;->A0j:Z

    iget-object v0, v4, LX/83L;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/0JO;->A0B(J)V

    iput-boolean v8, v1, LX/0JO;->A0i:Z

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-static {v9}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    new-instance v3, LX/MBG;

    invoke-direct {v3, v6, v4, v13}, LX/MBG;-><init>(Landroid/content/Context;LX/83L;Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v2, v4, LX/83L;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9s2;

    invoke-virtual {v2, v11, v3, v12, v8}, LX/9s2;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/SXK;Ljava/util/List;Z)V

    sget-object v18, LX/fay;->A00:LX/fay;

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v13, v2, v3, v12}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v3, "Error when retrieving user images"

    const-string v2, "CommunityMessagingNotificationUtil"

    invoke-static {v2, v13, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v4, LX/83L;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4sw;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "ms_bitmap_error"

    invoke-virtual {v12, v11, v0, v2, v3}, LX/4sw;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, LX/83L;->A09:LX/1bU;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Image bitmap error. "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "notif_processing"

    invoke-virtual {v11, v2, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    move-object/from16 v18, v2

    :goto_8
    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_13

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v11, v18

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-ge v13, v3, :cond_14

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_14

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    :cond_14
    invoke-static {v12, v2, v14}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v13, v16

    goto :goto_9

    :cond_15
    invoke-static {v14}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_3

    :cond_16
    move-object/from16 v7, v29

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    if-eqz p2, :cond_18

    const/16 v22, 0x0

    const-string v3, " "

    invoke-static {v10, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {p2 .. p2}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v26

    new-instance v21, LX/9tl;

    move-object/from16 v25, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v25 .. v31}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0D()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    goto/16 :goto_4

    :sswitch_0
    instance-of v3, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    if-eqz v3, :cond_0

    move-object v12, v0

    check-cast v12, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-object v9, v12, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A02:LX/2jg;

    sget-object v3, LX/2jg;->A05:LX/2jg;

    if-ne v9, v3, :cond_0

    iget-object v3, v12, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_1

    :sswitch_1
    instance-of v3, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-boolean v3, v3, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0H:Z

    if-eqz v3, :cond_0

    :cond_18
    :sswitch_2
    invoke-virtual {v1, v10}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0J()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_0
        0x3a -> :sswitch_1
        0x3b -> :sswitch_2
        0x44 -> :sswitch_2
        0x48 -> :sswitch_2
        0x4e -> :sswitch_2
        0x50 -> :sswitch_2
        0x51 -> :sswitch_2
        0x52 -> :sswitch_2
    .end sparse-switch
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/83L;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isChild()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/8Du;

    if-eqz v0, :cond_1

    check-cast v2, LX/8Du;

    invoke-interface {v2}, LX/8Du;->Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
