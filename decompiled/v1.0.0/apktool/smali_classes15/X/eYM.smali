.class public final LX/eYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/eYM;->$t:I

    iput-object p2, p0, LX/eYM;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/eYM;->A00:J

    iput-object p4, p0, LX/eYM;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/eYM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/eYM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 43
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/eYM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v0, LX/eYM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v7, LX/OFC;

    invoke-direct {v7}, LX/OFC;-><init>()V

    iget-wide v1, v0, LX/eYM;->A00:J

    iget-object v4, v0, LX/eYM;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/eYM;->A02:Ljava/lang/Object;

    const/16 v16, 0x3

    new-instance v12, LX/On5;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v4

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/On5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    const-string v11, "OptimisticCreateSharedAlbum"

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    :goto_1
    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v0, LX/eYM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, v0, LX/eYM;->A00:J

    iget-object v4, v0, LX/eYM;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/eYM;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v12, LX/On5;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v9

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/On5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    const-string v11, "ServerMutationCta"

    goto :goto_1

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/QbF;->A00:LX/Gq7;

    iget-object v1, v0, LX/eYM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/eYM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, v0, LX/eYM;->A00:J

    iget-object v3, v0, LX/eYM;->A04:Ljava/lang/String;

    const/16 v15, 0x9

    new-instance v12, LX/PyP;

    move-object v13, v0

    move-object v14, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/PyP;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v11, "FetchAllReactionsV2Details"

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/dlv;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/dlv;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/dlv;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/dlv;->A00:Ljava/lang/Number;

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v1, v5, LX/dlv;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :cond_0
    iget-object v9, v5, LX/dlv;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    if-eqz v11, :cond_5

    if-eqz v10, :cond_5

    if-eqz v16, :cond_5

    if-eqz v9, :cond_5

    iget-object v8, v0, LX/eYM;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v5, LX/dlv;->A04:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    move-object/from16 v42, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-wide v4, v8, Lcom/facebook/push/constants/PushProperty;->A02:J

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-wide v2, v8, Lcom/facebook/push/constants/PushProperty;->A03:J

    iget-boolean v1, v8, Lcom/facebook/push/constants/PushProperty;->A0K:Z

    move/from16 v41, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0E:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v8, Lcom/facebook/push/constants/PushProperty;->A00:I

    move/from16 v17, v1

    iget-object v14, v8, Lcom/facebook/push/constants/PushProperty;->A05:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/facebook/push/constants/PushProperty;->A06:Ljava/lang/Integer;

    iget-wide v6, v8, Lcom/facebook/push/constants/PushProperty;->A01:J

    iget-object v1, v8, Lcom/facebook/push/constants/PushProperty;->A07:Ljava/lang/Long;

    iget-object v15, v8, Lcom/facebook/push/constants/PushProperty;->A0F:Ljava/lang/String;

    new-instance v8, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v21, v1

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move/from16 v34, v17

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move-wide/from16 v39, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v42

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v41}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-object v13, v0, LX/eYM;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, LX/eYM;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/eYM;->A04:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v5, "unopened"

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/4t3;->A3q:LX/4t3;

    new-instance v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;

    invoke-direct {v3, v4, v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v11, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A08:Ljava/lang/String;

    iput-object v10, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A04:Ljava/lang/String;

    iput-object v13, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A03:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A07:Ljava/lang/String;

    iput-object v8, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-wide v1, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A00:J

    iput-object v9, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A05:Ljava/lang/String;

    iput-boolean v12, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A0A:Z

    iput-object v5, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A06:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7d

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A09:Ljava/util/Map;

    if-nez v5, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v3, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A09:Ljava/util/Map;

    :cond_2
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_4
    const/16 v1, 0x44f7

    iget-object v2, v0, LX/eYM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;

    iget-object v0, v2, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, v2, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, "invalid_payload"

    :cond_6
    iget-object v1, v0, LX/eYM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;)LX/8de;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/eYM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/eYM;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/eYM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/push/constants/PushProperty;

    iget-object v7, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v6, "unopened"

    move-object v9, v8

    invoke-static/range {v1 .. v9}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
