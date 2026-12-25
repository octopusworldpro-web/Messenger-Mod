.class public final LX/69O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ba;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/69O;->A05:LX/13Y;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/69O;->A06:Ljava/util/Random;

    const v0, 0x28313

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/69O;->A04:LX/13Y;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/69O;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/69O;->A03:LX/13Y;

    const v0, 0xc139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/69O;->A01:LX/13Y;

    const v0, 0x1c04d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/69O;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 9

    if-eqz p4, :cond_2

    const-string v0, "0"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p5, :cond_2

    move-object v6, p3

    instance-of v0, p3, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A3e:Lcom/facebook/notifications/constants/push/NotificationType;

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    iget-object v0, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/69O;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0Z(LX/13X;)LX/5vM;

    move-result-object v1

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    invoke-virtual {v1, v2, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v0, "prefer_chat_if_possible"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/69O;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0X(LX/13X;)LX/A2m;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, p2

    move v8, p6

    invoke-virtual/range {v3 .. v8}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p4, p5}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/69O;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/89W;

    invoke-direct {v0, v1, p1, v2, p0}, LX/89W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/69O;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7KS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb62

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p1, v6}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v4}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "business_inbox_notification"

    invoke-static {v2, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v1, LX/7c0;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "notification_message_id"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_type"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_wrap_debug_info"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_wrapped"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v1, p1}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method


# virtual methods
.method public Gqm(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    move-object/from16 v6, p0

    iget-object v1, v6, LX/69O;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x4630

    invoke-static/range {v17 .. v17}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v10}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v0, LX/4t3;->A4C:LX/4t3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4t3;->A3I:LX/4t3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4t3;->A4D:LX/4t3;

    if-eq v1, v0, :cond_0

    move-object v2, v9

    sget-object v0, LX/4t3;->A3l:LX/4t3;

    if-ne v1, v0, :cond_e

    instance-of v0, v9, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/69O;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GuZ;

    check-cast v2, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/GuZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    :goto_0
    iget-object v13, v9, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v12, LX/4t3;->A4C:LX/4t3;

    if-eq v13, v12, :cond_d

    sget-object v0, LX/4t3;->A3I:LX/4t3;

    if-eq v13, v0, :cond_d

    const/4 v7, 0x0

    move-object v5, v7

    move-object v4, v7

    move-object/from16 v25, v7

    const/16 v16, 0x0

    :goto_1
    sget-object v3, LX/4t3;->A4D:LX/4t3;

    if-ne v13, v3, :cond_3

    move-object v1, v9

    check-cast v1, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;

    iget-object v7, v1, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v10, v7}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    iget-object v5, v1, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    :cond_3
    instance-of v2, v9, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    if-eqz v2, :cond_4

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0A:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_4
    instance-of v0, v9, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0F()Ljava/lang/String;

    move-result-object v7

    :cond_5
    instance-of v1, v9, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    if-eqz v1, :cond_6

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    iget-object v7, v0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A07:Ljava/lang/String;

    :cond_6
    invoke-static/range {v17 .. v17}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, p2

    move/from16 v14, p5

    if-eqz v0, :cond_12

    const/16 v0, 0x4e22

    if-eq v14, v0, :cond_7

    const/16 v0, 0x4e37

    if-eq v14, v0, :cond_7

    const/16 v0, 0x272d

    if-ne v14, v0, :cond_8

    const-string/jumbo v0, "sms notification"

    :goto_2
    invoke-direct {v6, v10, v9, v0}, LX/69O;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz v16, :cond_1

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v17, v14

    move-object v11, v6

    move-object/from16 v12, v19

    move-object v13, v10

    move-object v14, v9

    invoke-direct/range {v11 .. v17}, LX/69O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v0, 0x271a

    if-ne v14, v0, :cond_9

    if-eqz v2, :cond_11

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_9
    const/16 v0, 0x2754

    if-eq v14, v0, :cond_12

    iget-object v0, v9, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_a

    iget-object v15, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    sget-object v0, LX/6Lm;->A0E:LX/6Lm;

    if-ne v15, v0, :cond_a

    const-string v0, "ZP notification"

    goto :goto_2

    :cond_a
    sget-object v0, LX/4t3;->A3I:LX/4t3;

    if-eq v13, v0, :cond_b

    invoke-virtual {v9}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "client side generated notification"

    goto :goto_2

    :cond_b
    if-nez v16, :cond_c

    if-eqz v1, :cond_12

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    :cond_c
    if-eqz v7, :cond_12

    invoke-static {v10, v7}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_d
    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    iget-object v7, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_e
    instance-of v0, v9, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    instance-of v0, v9, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    if-eqz v0, :cond_1

    move-object v3, v9

    check-cast v3, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A04:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104e3006126d3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_11
    const-string/jumbo v0, "rtc notification"

    invoke-direct {v6, v10, v9, v0}, LX/69O;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    :cond_12
    const/16 v0, 0x15a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v16, :cond_13

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move/from16 v24, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v24}, LX/69O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v11

    :cond_13
    invoke-static/range {v17 .. v17}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v8}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x109

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_4
    const/16 v0, 0x108

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eq v13, v12, :cond_1a

    sget-object v0, LX/4t3;->A3I:LX/4t3;

    if-eq v13, v0, :cond_1a

    const/4 v4, 0x0

    if-eq v13, v3, :cond_14

    sget-object v0, LX/4t3;->A3l:LX/4t3;

    if-ne v13, v0, :cond_15

    if-eqz v2, :cond_15

    iget-object v0, v6, LX/69O;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GuZ;

    check-cast v9, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v0, v9, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/GuZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_5
    const/4 v14, 0x1

    :cond_15
    if-eqz v7, :cond_19

    if-eqz v14, :cond_17

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    if-nez v5, :cond_16

    const-string v5, ""

    :cond_16
    sget-object v9, LX/Qjn;->A03:LX/Qjn;

    const-string/jumbo v0, "targetAccountType"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    new-instance v8, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v11, v5

    move-object/from16 v12, v25

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_account_ui_info"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_6
    if-eqz v4, :cond_18

    sget-object v0, LX/Pm1;->A0V:LX/Pm1;

    :goto_7
    iget-object v2, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const/16 v0, 0x22f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    const/4 v3, 0x1

    new-instance v2, LX/89W;

    move-object/from16 v0, v19

    invoke-direct {v2, v3, v0, v1, v6}, LX/89W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, LX/Pm1;->A0R:LX/Pm1;

    goto :goto_7

    :cond_19
    if-eqz v14, :cond_17

    goto :goto_6

    :cond_1a
    const/4 v4, 0x1

    goto :goto_5

    :cond_1b
    if-nez v4, :cond_1c

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Fq;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    :cond_1c
    iget-object v7, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    goto/16 :goto_4
.end method
