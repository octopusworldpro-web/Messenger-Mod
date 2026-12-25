.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03:LX/13Y;

    const v0, 0x1802e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A02:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V
    .locals 35

    move-object/from16 v0, p8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v23, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move-object/from16 v31, p5

    move-object/from16 v2, p6

    move-object/from16 v33, p7

    move-object/from16 p0, p9

    move/from16 v9, p10

    if-lt v9, v4, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dT9;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    iget-object v4, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5S6;

    invoke-static {v4}, LX/5S6;->A00(LX/5S6;)LX/YoH;

    move-result-object v9

    const-wide v4, 0x81072b00163436L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {v3, v8, v6}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A05(LX/dT9;Lcom/facebook/push/constants/PushProperty;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v9, v8, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v8, LX/dT9;->A04:Ljava/lang/Long;

    iget-object v4, v8, LX/dT9;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    if-eqz v9, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v7, v8, LX/dT9;->A07:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget-object v5, v8, LX/dT9;->A01:LX/dCg;

    iget-object v4, v8, LX/dT9;->A02:LX/XMW;

    move-object/from16 v12, v23

    move-object v13, v9

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v31

    move-object/from16 v20, v2

    move-object/from16 v21, v33

    move-object/from16 v22, v7

    move-object/from16 v23, p0

    invoke-static/range {v12 .. v27}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;LX/XMW;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;JJ)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v4, v10

    goto :goto_0

    :cond_1
    const/16 v4, 0x460e

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KD7;

    const/4 v4, 0x0

    invoke-static {v3, v5, v2, v4}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A02(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;LX/KD7;Ljava/lang/String;Z)V

    invoke-static {v1, v10, v0}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    sget-object v0, LX/8qU;->A0I:LX/8qU;

    invoke-virtual {v1, v7, v0, v6}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    return-void

    :cond_2
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dT9;

    iget-object v8, v10, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v10, LX/dT9;->A04:Ljava/lang/Long;

    iget-object v4, v10, LX/dT9;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :goto_1
    if-eqz v8, :cond_9

    if-eqz v5, :cond_9

    if-eqz v30, :cond_9

    invoke-direct {v3, v10, v6}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A05(LX/dT9;Lcom/facebook/push/constants/PushProperty;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v10, LX/dT9;->A07:Ljava/util/List;

    iget-object v12, v10, LX/dT9;->A08:Ljava/util/List;

    iget-object v11, v10, LX/dT9;->A09:Ljava/util/List;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iget-object v13, v10, LX/dT9;->A01:LX/dCg;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    new-instance v22, LX/fFH;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move/from16 p1, v9

    invoke-direct/range {v22 .. v36}, LX/fFH;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dT9;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    new-instance v24, LX/fFE;

    move-object/from16 v25, v23

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v31

    move-object/from16 v31, v2

    move-object/from16 v32, v33

    move-object/from16 v33, v0

    move-object/from16 v34, p0

    move/from16 p0, v9

    invoke-direct/range {v24 .. v35}, LX/fFE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v6, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v16, "contains_non_text_messages"

    new-instance v4, LX/8de;

    invoke-direct {v4}, LX/8de;-><init>()V

    iget-object v3, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "notification_on_device_processing"

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string/jumbo v10, "unknown"

    :cond_3
    invoke-static {v8}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const-string/jumbo v8, "unknown"

    move-object v6, v5

    move-object v12, v5

    move-object v14, v5

    invoke-static/range {v3 .. v16}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, LX/fFH;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_5
    const v0, 0x301dd

    invoke-static {v7, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object p7

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    new-instance v4, LX/XMd;

    invoke-direct {v4, v7}, LX/XMd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-wide v0, v6, Lcom/facebook/push/constants/PushProperty;->A03:J

    const-wide/16 v20, 0x0

    const/4 v7, 0x0

    cmp-long v5, v0, v20

    if-lez v5, :cond_6

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    iget-object v5, v4, LX/XMd;->A01:LX/YoF;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010256000a252eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x1020256001b065aL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v18

    const-wide v0, 0x1020256001a0659L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v16

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v11}, LX/Vlv;->A0U(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v9, v14, v0

    invoke-static {v11}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v14, v0

    cmp-long v0, v14, v20

    if-ltz v0, :cond_7

    const-wide/32 v4, 0x36ee80

    mul-long v18, v18, v4

    cmp-long v0, v9, v18

    if-ltz v0, :cond_8

    mul-long v16, v16, v4

    cmp-long v0, v14, v16

    if-gtz v0, :cond_8

    :cond_7
    const/16 p4, 0x1

    :goto_2
    const/16 p6, 0x0

    new-instance v0, LX/fAC;

    move-object/from16 p5, v0

    move-object/from16 p9, v12

    move/from16 p10, p4

    invoke-direct/range {p5 .. p10}, LX/fAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/elO;

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 p0, v22

    move-object/from16 p1, v24

    invoke-direct/range {v30 .. v39}, LX/elO;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_8
    const/16 p4, 0x0

    goto :goto_2

    :cond_9
    add-int/lit8 v18, p10, 0x1

    move-object/from16 v8, v23

    move-object v9, v7

    move-object v10, v3

    move-object v11, v6

    move-object v12, v1

    move-object/from16 v13, v31

    move-object v14, v2

    move-object/from16 v15, v33

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    invoke-static/range {v8 .. v18}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;LX/XMW;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;JJ)V
    .locals 23

    const/16 v0, 0x66

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    iget-object v0, v0, LX/4QL;->A07:LX/2Pi;

    invoke-virtual {v0}, LX/2Pi;->A02()Z

    move-result v22

    move-object/from16 v2, p6

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v15, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v13, LX/cW5;

    move-object/from16 v14, p10

    move-wide/from16 v18, p12

    move-wide/from16 v11, p14

    move/from16 v17, v1

    move-wide/from16 v20, v11

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v22}, LX/cW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-static {v15, v0, v13, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/eYR;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v12}, LX/eYR;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;LX/XMW;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, p11

    invoke-virtual {v15, v1, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;LX/KD7;Ljava/lang/String;Z)V
    .locals 16

    const/16 v0, 0xcb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    const/16 v0, 0xa3

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x414

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa4

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v3, LX/cnz;

    sget-object v8, LX/VL0;->A00:LX/VL0;

    const v9, -0x7cbfe49a

    const-wide v11, 0xa6a32749L

    const/4 v10, 0x0

    const/16 v0, 0x185

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/ekv;

    invoke-direct {v0, v1}, LX/ekv;-><init>(I)V

    move-object/from16 v1, p1

    invoke-static {v0, v2, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {p0, v0, p1, p2}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A02(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;LX/KD7;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_2

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dT9;

    iget-object v0, v0, LX/dT9;->A07:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LX/6Ey;->A00(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/cIh;

    invoke-direct {v0, v4, v1}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_5
    return-void
.end method

.method private final A05(LX/dT9;Lcom/facebook/push/constants/PushProperty;)Z
    .locals 10

    iget-wide v2, p2, Lcom/facebook/push/constants/PushProperty;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_0
    iget-object v7, p1, LX/dT9;->A09:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XMd;

    invoke-direct {v0, v1}, LX/XMd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v0, LX/XMd;->A01:LX/YoF;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020256001e065cL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    cmp-long v0, v5, v8

    if-lez v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    goto :goto_0
.end method
