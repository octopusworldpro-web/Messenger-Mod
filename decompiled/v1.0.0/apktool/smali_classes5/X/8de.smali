.class public final LX/8de;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8de;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "UNKNOWN_THREAD_TYPE"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;LX/XMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v2, p9

    move-object/from16 v8, p8

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    if-eqz p9, :cond_8

    const-string v0, "client_notif_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "extra_rr_sender_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "sender_id"

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "notif_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "extra_data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    if-nez p8, :cond_3

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_0
    if-nez p5, :cond_4

    const-string/jumbo v0, "reply_reminder_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_4
    if-nez p6, :cond_5

    const-string/jumbo v0, "unread_thread_keys"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_5
    if-nez p7, :cond_6

    const-string v0, "notif_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_6
    sget-object v0, LX/4t3;->A39:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/4t3;->A3u:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/4t3;->A03:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/4t3;->A3q:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/4t3;->A3p:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/4t3;->A3R:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object v9, v3

    invoke-static/range {v0 .. v13}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3r:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v8, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3s:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A39:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, "ONE_TO_ONE"

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3A:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "GROUP"

    goto/16 :goto_0

    :cond_b
    const-string v8, "UNKNOWN_THREAD_TYPE"

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string/jumbo v3, "unknown"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string/jumbo v5, "unknown"

    :cond_0
    invoke-static {p1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string/jumbo v3, "unknown"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v5, p7

    const-string/jumbo v0, "unknown"

    if-nez p7, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-static {p1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, p2

    move-object v6, p3

    move-object p1, p4

    move-object p3, p5

    move-object p4, p6

    move-object v3, v2

    move-object p0, v2

    move-object p2, v2

    invoke-static/range {v0 .. v13}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v5, p8

    const/4 v2, 0x0

    const-string/jumbo v0, "unknown"

    if-nez p8, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-static {p1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "notification_ineligible_client"

    move-object v0, p0

    move-object v1, p2

    move-object p0, p3

    move-object v6, p4

    move-object p1, p5

    move-object p3, p6

    move-object/from16 p4, p7

    move-object v3, v2

    move-object p2, v2

    invoke-static/range {v0 .. v13}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sender_id"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed_rule"

    invoke-interface {v2, v0, p9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, p10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unread_thread_keys"

    invoke-interface {v2, v0, p11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_id"

    invoke-interface {v2, v0, p12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed_rule_extra_data"

    move-object/from16 v1, p13

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/8de;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide p6

    iget-wide p0, p2, LX/XMW;->A01:J

    iget-wide p2, p2, LX/XMW;->A00:J

    const-wide/16 p4, 0x0

    cmp-long v0, p0, p4

    if-lez v0, :cond_0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    cmp-long v0, p2, p6

    if-gtz v0, :cond_0

    sub-long v0, p6, p0

    const-wide/32 p0, 0xea60

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "oldest_message_age_minutes"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sub-long/2addr p6, p2

    div-long/2addr p6, p0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "newest_message_age_minutes"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move-object p4, p7

    move-object v3, v2

    move-object p3, v2

    move-object p5, v2

    move-object p6, v2

    move-object p7, v2

    invoke-static/range {v0 .. v13}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 12

    iget-object v1, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v0, LX/4t3;->A39:LX/4t3;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v2, p1

    if-ne v1, v0, :cond_2

    check-cast p2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v11

    iget-object v3, p2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A01:LX/dCg;

    iget-object v7, v0, LX/dCg;->stringValue:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v5, p2, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A02:LX/XMW;

    const-string v6, "notification_shown"

    move-object v10, v8

    :goto_0
    invoke-static/range {v2 .. v11}, LX/8de;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;LX/XMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/4t3;->A3u:LX/4t3;

    if-ne v1, v0, :cond_4

    check-cast p2, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v11

    iget-object v3, p2, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p2, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A04:Ljava/lang/String;

    iget-object v8, p2, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "notification_shown"

    move-object v10, v5

    goto :goto_0

    :cond_4
    sget-object v0, LX/4t3;->A3p:LX/4t3;

    if-ne v1, v0, :cond_6

    check-cast p2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_5
    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v11

    iget-object v3, p2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A04:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x0

    const-string v6, "notification_shown"

    const-string v10, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    move-object v8, v5

    goto :goto_0

    :cond_6
    sget-object v0, LX/4t3;->A03:LX/4t3;

    if-ne v1, v0, :cond_8

    check-cast p2, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_7
    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v11

    iget-object v7, p2, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v6, "notification_shown"

    const-string v10, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    move-object v5, v3

    move-object v8, v3

    goto :goto_0

    :cond_8
    sget-object v0, LX/4t3;->A3q:LX/4t3;

    if-ne v1, v0, :cond_a

    check-cast p2, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_9
    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v11

    iget-object v3, p2, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p2, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_a
    sget-object v0, LX/4t3;->A3R:LX/4t3;

    if-ne v1, v0, :cond_1

    check-cast p2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_b
    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v11

    iget-object v3, p2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A05:Ljava/lang/String;

    goto :goto_1
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string/jumbo v10, "remind_me_later"

    const-string v8, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    const/4 v2, 0x0

    const-string v4, "notification_scheduled"

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v0 .. v13}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    const-string/jumbo v2, "setting_impression"

    move-object v1, p0

    move-object v0, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, p2

    invoke-static/range {v0 .. v7}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v2, "setting_turned_on"

    :goto_0
    move-object v1, p0

    move-object v0, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, p3

    invoke-static/range {v0 .. v7}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "setting_turned_off"

    goto :goto_0
.end method
