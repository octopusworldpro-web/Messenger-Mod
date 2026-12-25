.class public final LX/A36;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A36;->A00:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A36;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/A36;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101040b000138c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v18, 0x0

    :try_start_0
    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget-object v4, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v0, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/A36;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v13, "sync"

    :goto_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "is_encrypted_notif_engagement_event"

    move/from16 v1, p3

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "messaging_notification_type"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_sync_path"

    invoke-static {v2}, LX/A36;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "notif_type_concat"

    sget-object v0, LX/A39;->A00:LX/A39;

    invoke-virtual {v0, v2}, LX/A39;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string/jumbo v13, "push"

    goto :goto_0

    :cond_1
    move-object/from16 v13, v18

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    const-string/jumbo v1, "push_property_notif_type"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sender_id"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "consistent_thread_fbid"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A07:Ljava/lang/Long;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "delivery_id"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pnid"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A05:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xd73

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/facebook/push/constants/PushProperty;->A02:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0xdbb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/facebook/push/constants/PushProperty;->A03:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/A36;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object v0, v10

    goto :goto_3

    :goto_2
    iget-object v10, v4, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v14, v4, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    :goto_3
    const-string/jumbo v9, "unknown_type_debug"

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/6Fv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to build debug logging JSON"

    const-string v0, "MessengerNotifEngagementEventLogger"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/A36;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_4
    const/4 v14, 0x0

    const-string/jumbo v10, "unknown_type_debug"

    move-object v8, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/6Fv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v6, v18

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    goto :goto_4

    :cond_6
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_0
    sget-object v0, LX/6Lm;->A0E:LX/6Lm;

    if-eq v1, v0, :cond_0

    instance-of v0, p0, LX/BSh;

    if-eqz v0, :cond_2

    check-cast p0, LX/BSh;

    invoke-interface {p0}, LX/BSh;->Eai()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/j4n;LX/A37;LX/A38;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v0, p0, LX/A36;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101d100031f88L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string v0, "messenger_open_notif_engagement_event"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "notif_payload_type_int"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    check-cast p4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "recipient_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notif_id"

    invoke-interface {v1, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v1, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "push_infra_notif_id"

    invoke-interface {v1, v0, p9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_payload_subtype"

    invoke-interface {v1, v0, p10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v1, v0, p5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v1, v0, p6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notif_type_concat"

    move-object/from16 v2, p11

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_0
.end method

.method public final A03(LX/A37;LX/A38;LX/j4m;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v0, p0, LX/A36;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101d100031f88L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string v0, "messenger_encrypted_notif_engagement_event"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "render_type_int"

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "notif_id"

    invoke-interface {v1, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v1, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "push_infra_notif_id"

    invoke-interface {v1, v0, p9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v1, v0, p5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v1, v0, p6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notif_type_concat"

    invoke-interface {v1, v0, p10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_0
.end method

.method public final A04(LX/A37;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    invoke-static {v4, v12, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_0
    sget-object v0, LX/6Lm;->A03:LX/6Lm;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/BSh;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/BSh;

    invoke-interface {v0}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/j4l;->A00(Ljava/lang/Long;)LX/j4m;

    move-result-object v4

    :goto_1
    invoke-static {v1}, LX/A36;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_4

    sget-object v17, LX/A38;->A02:LX/A38;

    :goto_2
    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A05()Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_2

    iget-object v7, v5, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    iget-object v2, v5, Lcom/facebook/push/constants/PushProperty;->A07:Ljava/lang/Long;

    :goto_3
    sget-object v0, LX/A39;->A00:LX/A39;

    invoke-virtual {v0, v1}, LX/A39;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v25

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    invoke-virtual/range {v15 .. v25}, LX/A36;->A03(LX/A37;LX/A38;LX/j4m;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/j4m;->A2F:LX/j4m;

    if-ne v4, v0, :cond_1

    invoke-direct {v8, v12, v1, v6}, LX/A36;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v14

    move-object v3, v14

    :cond_3
    if-nez v5, :cond_0

    move-object v2, v14

    goto :goto_3

    :cond_4
    sget-object v17, LX/A38;->A04:LX/A38;

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    sget-object v17, LX/A38;->A01:LX/A38;

    goto :goto_2

    :cond_6
    sget-object v17, LX/A38;->A03:LX/A38;

    goto :goto_2

    :cond_7
    sget-object v4, LX/j4m;->A2F:LX/j4m;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/j4o;->A00(Ljava/lang/Integer;)LX/j4n;

    move-result-object v9

    invoke-static {v1}, LX/A36;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p4, :cond_c

    sget-object v11, LX/A38;->A02:LX/A38;

    :goto_5
    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A05()Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_a

    iget-object v6, v5, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    iget-object v14, v5, Lcom/facebook/push/constants/PushProperty;->A07:Ljava/lang/Long;

    :cond_9
    sget-object v0, LX/A39;->A00:LX/A39;

    invoke-virtual {v0, v1}, LX/A39;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v19}, LX/A36;->A02(LX/j4n;LX/A37;LX/A38;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/j4n;->A4A:LX/j4n;

    if-ne v9, v0, :cond_1

    invoke-direct {v8, v12, v1, v4}, LX/A36;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    return-void

    :cond_a
    move-object v6, v14

    move-object v3, v14

    move-object v2, v14

    :cond_b
    move-object v13, v14

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_c
    sget-object v11, LX/A38;->A04:LX/A38;

    goto :goto_5

    :cond_d
    if-eqz p4, :cond_e

    sget-object v11, LX/A38;->A01:LX/A38;

    goto :goto_5

    :cond_e
    sget-object v11, LX/A38;->A03:LX/A38;

    goto :goto_5

    :cond_f
    move-object v0, v14

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
