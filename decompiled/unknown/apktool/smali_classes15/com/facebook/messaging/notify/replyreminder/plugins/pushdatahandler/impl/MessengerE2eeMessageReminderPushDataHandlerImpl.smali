.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 26

    const-string v2, "All"

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dbd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104170004394bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const-wide v0, 0x7fffffffffffffffL

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    if-eqz v7, :cond_4

    const-string/jumbo v2, "s"

    invoke-virtual {v7, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    :goto_0
    invoke-static {v2, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    :cond_0
    if-eqz v7, :cond_3

    const-string/jumbo v2, "s_s_m"

    invoke-virtual {v7, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    :goto_1
    invoke-static {v2, v6}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_2

    const-string v2, "c_c"

    invoke-virtual {v7, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    :goto_2
    invoke-static {v2, v6}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v7, :cond_1

    const-string v2, "mncds_jnid"

    invoke-virtual {v7, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    :cond_1
    invoke-static {v8, v6}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v13, v5, Lcom/facebook/messaging/notify/replyreminder/plugins/pushdatahandler/impl/MessengerE2eeMessageReminderPushDataHandlerImpl;->A02:Landroid/content/Context;

    iget-object v7, v3, LX/dbd;->A00:LX/dNj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v5, v7, LX/dNj;->A04:LX/1lm;

    const-string v2, "messaging.notify.replyreminder.replyreminderprocessor.MessengerE2EEMessageReminderProcessorInterfaceSpec"

    const-string/jumbo v8, "processNotification"

    invoke-virtual {v5, v2, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v2, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v7, LX/dNj;->A05:Ljava/lang/Object;

    if-nez v2, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v7, LX/dNj;->A04:LX/1lm;

    const-string v9, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.NotifyReplyreminderReplyreminderprocessorKillSwitch"

    const-string v10, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation"

    const-string v2, "messaging.notify.replyreminder.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v7, LX/dNj;->A03:LX/1ll;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/dNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_4
    iput-object v3, v7, LX/dNj;->A02:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v2, v7, LX/dNj;->A05:Ljava/lang/Object;

    goto :goto_8

    :cond_5
    iget-object v2, v7, LX/dNj;->A01:LX/Dr9;

    if-eqz v2, :cond_6

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_6
    sget v9, LX/1lZ;->A00:I

    sget v10, LX/dGW;->A00:I

    if-ne v10, v9, :cond_7

    sget-object v2, LX/dGW;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    sget-object v2, LX/dGW;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    if-eq v10, v9, :cond_9

    :cond_8
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.notify.replyreminder.replyreminderprocessor.NotifyReplyreminderReplyreminderprocessorKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/dGW;->A01:Ljava/lang/Boolean;

    sput v9, LX/dGW;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_9
    sget-object v2, LX/dGW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_a

    iget-object v2, v7, LX/dNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_4

    :cond_a
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/dNj;->A05:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x692188b8

    goto :goto_a

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v3, v7, LX/dNj;->A05:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.notify.replyreminder.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation"

    invoke-virtual {v5, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v15, v7, LX/dNj;->A02:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    move-object/from16 v7, p1

    iget-object v8, v7, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v0, v15, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    const-string/jumbo v0, "reminder_invalid_payload_missing_sender_id"

    invoke-virtual {v1, v7, v0}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const/16 v2, 0x405a

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    new-instance v4, LX/6Ey;

    invoke-direct {v4, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v22

    const v2, 0x10018

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2, v15, v7}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v12, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;

    move-object/from16 v19, v8

    move-object/from16 v23, v6

    move-wide/from16 v24, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v25}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;J)V

    invoke-static {v3, v12, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30e3d3dc

    :goto_a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_e
    :goto_b
    invoke-virtual {v5}, LX/1lm;->A00()V

    sget-object v0, LX/4wh;->A08:LX/4wh;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
