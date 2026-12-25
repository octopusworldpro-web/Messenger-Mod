.class public final Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;)LX/8de;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8de;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/dSg;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_2

    const-string v0, "a"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v15

    :goto_0
    const-string/jumbo v0, "ucr_t"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    const-string v0, "f"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    const-string v0, "n"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    if-eqz v15, :cond_1

    const-string/jumbo v0, "s_s_m"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A04()D

    move-result-wide v0

    :goto_4
    if-eqz v7, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0P(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :goto_5
    move-object/from16 v3, p0

    invoke-static {v3}, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;)LX/8de;

    move-result-object v19

    iget-object v11, v3, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string/jumbo v16, "unopened"

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    invoke-static/range {v17 .. v24}, LX/8de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    if-eqz v7, :cond_6

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v6, LX/dSg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LX/dSg;->A03:J

    iput-wide v4, v6, LX/dSg;->A02:J

    iput-object v15, v6, LX/dSg;->A04:Ljava/lang/String;

    iput-wide v2, v6, LX/dSg;->A01:J

    iput-wide v0, v6, LX/dSg;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    move-object v12, v6

    goto :goto_5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_2
    move-object v15, v6

    if-eqz p2, :cond_3

    goto/16 :goto_0

    :cond_3
    move-object v10, v6

    if-eqz p2, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object v7, v6

    if-eqz p2, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object v9, v6

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;)LX/8de;

    move-result-object v13

    const-string v14, "invalid_payload"

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v11 .. v19}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static final A02(LX/cxu;LX/dSg;Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/concurrent/Executor;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v4, p1

    if-eqz p6, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/dSg;->A03:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0P(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :goto_0
    move-object/from16 v0, p2

    move-object/from16 v5, p3

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    if-eqz p5, :cond_4

    if-eqz v7, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v4, LX/dSg;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101b300041de4L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101b3000f1dedL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101b3000a1de8L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v2, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    new-instance v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v10, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v8, LX/eYK;

    invoke-direct/range {v8 .. v16}, LX/eYK;-><init>(LX/cxu;Lcom/facebook/msys/mca/MailboxFutureImpl;JJZZ)V

    invoke-static {v10, v1, v8, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 p1, 0x1

    new-instance v13, LX/eYM;

    move-object/from16 v16, v7

    move-object/from16 p0, v3

    move-wide/from16 p2, v11

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v13 .. v20}, LX/eYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    move-object/from16 v0, p7

    invoke-virtual {v10, v13, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_3
    move-object v7, v10

    goto :goto_0

    :cond_4
    invoke-static/range {p4 .. p4}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, "invalid_payload"

    :cond_5
    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;)LX/8de;

    move-result-object v8

    iget-object v6, v0, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_6

    iget-object v10, v4, LX/dSg;->A04:Ljava/lang/String;

    :cond_6
    iget-object v12, v5, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const/4 v13, 0x0

    const-string/jumbo v11, "unopened"

    move-object v14, v13

    invoke-static/range {v6 .. v14}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
