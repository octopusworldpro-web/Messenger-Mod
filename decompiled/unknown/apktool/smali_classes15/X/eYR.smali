.class public final LX/eYR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/dCg;

.field public final synthetic A04:LX/XMW;

.field public final synthetic A05:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

.field public final synthetic A06:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;LX/XMW;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p5, p0, LX/eYR;->A05:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iput-object p7, p0, LX/eYR;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/eYR;->A06:Lcom/facebook/push/constants/PushProperty;

    iput-object p1, p0, LX/eYR;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/eYR;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/eYR;->A00:J

    iput-object p3, p0, LX/eYR;->A03:LX/dCg;

    iput-object p9, p0, LX/eYR;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/eYR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/eYR;->A04:LX/XMW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, LX/djO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/djO;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/djO;->A01:Ljava/lang/String;

    move-object/from16 v2, p0

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v2, LX/eYR;->A05:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v7, v2, LX/eYR;->A01:Landroid/content/Context;

    iget-object v15, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/eYR;->A09:Ljava/lang/String;

    iget-wide v3, v2, LX/eYR;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v2, LX/eYR;->A03:LX/dCg;

    iget-object v11, v2, LX/eYR;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v12, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03:LX/13Y;

    invoke-static {v12}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v3, 0x101041700003947L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v3, "sender_fbid"

    invoke-virtual {v13, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "sender_ids"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v3, v7}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v15, v6, v4}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v3, 0x101041700023949L

    invoke-static {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v16, LX/8de;

    invoke-direct/range {v16 .. v16}, LX/8de;-><init>()V

    iget-object v3, v5, LX/dCg;->stringValue:Ljava/lang/String;

    const-string v19, "jewel_sender_id_mutation_sent"

    const/16 v17, 0x0

    const-string/jumbo v20, "unknown"

    const/16 v4, 0x4df

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    invoke-static/range {v15 .. v28}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "Failed to build jewel content JSON"

    const-string v3, "MessengerE2EEMessageReminderProcessorImplementation"

    invoke-static {v3, v4, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v12, v2, LX/eYR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_1
    const/16 v3, 0x436f

    const/4 v6, 0x1

    invoke-static {v15, v6, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26x;

    invoke-virtual {v3, v12}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-nez v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v16, LX/8de;

    invoke-direct/range {v16 .. v16}, LX/8de;-><init>()V

    iget-object v4, v5, LX/dCg;->stringValue:Ljava/lang/String;

    iget-object v5, v2, LX/eYR;->A06:Lcom/facebook/push/constants/PushProperty;

    iget-object v3, v5, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    const-string/jumbo v22, "unknown"

    :cond_2
    invoke-static {v12}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v23

    const/16 v17, 0x0

    const-string/jumbo v19, "notification_postcheck_suppressed"

    const-string/jumbo v20, "unknown"

    const-string/jumbo v24, "postcheck_is_read"

    move-object/from16 v18, v17

    move-object/from16 v21, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    invoke-static/range {v15 .. v28}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0xc0a4

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Lu;

    sget-object v3, LX/8qU;->A0u:LX/8qU;

    invoke-virtual {v4, v15, v3, v5}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    iget-object v2, v2, LX/eYR;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V

    return-void

    :catch_1
    move-exception v13

    const-string v4, "Post-check exception, proceeding (fail-open)"

    const-string v3, "MessengerE2EEMessageReminderProcessorImplementation"

    invoke-static {v3, v4, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v14, v2, LX/eYR;->A06:Lcom/facebook/push/constants/PushProperty;

    iget-object v13, v2, LX/eYR;->A04:LX/XMW;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v4, LX/4t3;->A39:LX/4t3;

    new-instance v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    invoke-direct {v3, v4, v14}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v9, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A06:Ljava/lang/String;

    iput-object v8, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A04:Ljava/lang/String;

    iput-object v12, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A01:LX/dCg;

    iput-boolean v1, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A07:Z

    iput-object v10, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A05:Ljava/lang/String;

    iput-object v11, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A03:Ljava/lang/String;

    iput-object v13, v3, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A02:LX/XMW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v15, v3}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-object v1, v2, LX/eYR;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v3, v2, LX/eYR;->A05:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v0, v2, LX/eYR;->A07:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lu;

    iget-object v1, v2, LX/eYR;->A06:Lcom/facebook/push/constants/PushProperty;

    const-string/jumbo v0, "reminder_render_content_missing"

    invoke-virtual {v3, v1, v0}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void
.end method
