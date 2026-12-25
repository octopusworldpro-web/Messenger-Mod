.class public final LX/8dg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)J
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/585;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;
    .locals 15

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/8dg;->A00(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)J

    move-result-wide v2

    iget-object v1, v8, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8dg;->A02(LX/4t3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v3, LX/583;->A01:LX/583;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object v4, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 p1, p4

    move-object p0, v0

    invoke-direct/range {v2 .. v16}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/4t3;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "messenger_community_direct_invite_to_member_community"

    sparse-switch v1, :sswitch_data_0

    iget-object v0, p0, LX/4t3;->stringValue:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :sswitch_0
    return-object v0

    :sswitch_1
    const-string p1, "msgr_cm_and_channel_invite_link_join"

    return-object p1

    :sswitch_2
    const/16 v0, 0x68a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string p1, "messenger_community_direct_invite_membership_request_approval"

    return-object p1

    :sswitch_4
    const-string p1, "messenger_community_direct_invite_participation_control_approval"

    return-object p1

    :sswitch_5
    const-string p1, "messenger_community_direct_invite_to_nonmember_community"

    return-object p1

    :sswitch_6
    const-string p1, "messenger_community_direct_invite_chat"

    return-object p1

    :sswitch_7
    const-string p1, "messenger_community_reaction"

    return-object p1

    :sswitch_8
    const-string p1, "messenger_community_chat:mentions_and_replies"

    return-object p1

    :sswitch_9
    const-string p1, "messenger_community_chat"

    :sswitch_a
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_9
        0x34 -> :sswitch_8
        0x35 -> :sswitch_4
        0x39 -> :sswitch_7
        0x3a -> :sswitch_6
        0x3c -> :sswitch_2
        0x3e -> :sswitch_a
        0x3f -> :sswitch_0
        0x40 -> :sswitch_0
        0x41 -> :sswitch_5
        0x42 -> :sswitch_3
        0x62 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;
    .locals 17

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/8dg;->A00(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)J

    move-result-wide v2

    iget-object v1, v8, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8dg;->A02(LX/4t3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v15, v8, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v5, 0x0

    const-string v10, "community_open"

    sget-object v4, LX/585;->A01:LX/585;

    const-string v11, "notification"

    sget-object v3, LX/583;->A01:LX/583;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v16}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;
    .locals 20

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/8dg;->A00(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)J

    move-result-wide v2

    iget-object v1, v8, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8dg;->A02(LX/4t3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0A()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A08()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "notification_click"

    sget-object v7, LX/585;->A01:LX/585;

    const-string v14, "notification"

    sget-object v6, LX/583;->A01:LX/583;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object/from16 v19, p2

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v19}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A05(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;
    .locals 17

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/8dg;->A00(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)J

    move-result-wide v2

    iget-object v1, v8, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8dg;->A02(LX/4t3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v15, v8, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v5, 0x0

    const-string/jumbo v10, "thread_open"

    sget-object v4, LX/585;->A01:LX/585;

    const-string v11, "notification"

    sget-object v3, LX/583;->A01:LX/583;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v16}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
