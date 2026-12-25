.class public final Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0qM;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A09:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A05:LX/13Y;

    const/16 v0, 0x44f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A07:LX/13Y;

    const v0, 0x40383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A08:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A06:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A03:LX/13Y;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A01:LX/0qM;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v10, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A05:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v0, "uuri"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "u"

    invoke-static {v7, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aba000247c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    :goto_0
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v7, v6}, LX/6OK;->A05(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v1

    const/4 v15, 0x0

    sget-object v0, LX/4t3;->A2I:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    move-object/from16 v12, p1

    invoke-direct {v2, v0, v12}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v11, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A05:Ljava/lang/String;

    iput-object v9, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A03:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A02:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A04:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A06:Z

    iput-object v1, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v12, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v13, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A07:Z

    iput-boolean v15, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A08:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "a"

    invoke-static {v7, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v6, 0xa

    invoke-static {v0, v6}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v5, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x810aba000347c4L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    if-nez v26, :cond_4

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x810aba000547c5L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_3
    const/4 v13, 0x0

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "call_ended_ts_ms"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/29j;->A0e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/29j;->A0c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/29j;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_6

    :cond_5
    move-object/from16 v22, v4

    :cond_6
    const-string v6, "CallbackReminderNotificationPushDataHandlerImpl"

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v22

    if-eqz v22, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    const/4 v8, 0x1

    invoke-static {v4, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/Qay;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x820aba00041adaL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-gtz v0, :cond_8

    const/16 v23, 0x0

    :cond_8
    invoke-static {v7, v15}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v14, LX/MGX;

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v23}, LX/MGX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v14, v15}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    :try_start_1
    iget-object v13, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/SHN;

    invoke-direct {v9, v2, v3, v5, v10}, LX/SHN;-><init>(Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;LX/4N0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v11, v9, v0, v1, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, LX/RvS;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-wide/from16 v24, v16

    invoke-direct/range {v18 .. v26}, LX/RvS;-><init>(Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V

    const/16 v17, 0x6

    new-instance v9, LX/RvD;

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v13}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v13}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "Two-way suppression callbacks not registered, notifying"

    invoke-static {v6, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v10, v15, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v4, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-virtual {v5, v15}, LX/3Ao;->cancel(Z)Z

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_9
    :goto_3
    sget-object v0, LX/4wh;->A02:LX/4wh;

    return-object v0

    :catch_1
    move-exception v1

    const-string v0, "Two-way suppression timeout not scheduled, notifying"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v4, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-virtual {v5, v15}, LX/3Ao;->cancel(Z)Z

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "Two-way suppression query failed, notifying"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/missedcall/callbackreminderpushdatahandler/CallbackReminderNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :goto_4
    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_a
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
