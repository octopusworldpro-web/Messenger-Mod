.class public final LX/SQG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isOneToOneThread:Z

.field public final synthetic $jsonParams:LX/29j;

.field public final synthetic $mailboxClientNotifications:LX/4yr;

.field public final synthetic $messageType:Ljava/lang/Integer;

.field public final synthetic $minosPushNotifMailbox:LX/QbD;

.field public final synthetic $payloadData:LX/Qv4;

.field public final synthetic $plaintextBytes:[B

.field public final synthetic $pushInfraNotifId:Ljava/lang/String;

.field public final synthetic $selfFbid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;


# direct methods
.method public constructor <init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 1

    iput-object p2, p0, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    iput-object p3, p0, LX/SQG;->$payloadData:LX/Qv4;

    iput-object p7, p0, LX/SQG;->$pushInfraNotifId:Ljava/lang/String;

    iput-object p4, p0, LX/SQG;->$minosPushNotifMailbox:LX/QbD;

    iput-object p5, p0, LX/SQG;->$jsonParams:LX/29j;

    iput-boolean p10, p0, LX/SQG;->$isOneToOneThread:Z

    iput-object p9, p0, LX/SQG;->$plaintextBytes:[B

    iput-object p8, p0, LX/SQG;->$selfFbid:Ljava/lang/String;

    iput-object p6, p0, LX/SQG;->$messageType:Ljava/lang/Integer;

    iput-object p1, p0, LX/SQG;->$mailboxClientNotifications:LX/4yr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v0, v6, LX/SQG;->$payloadData:LX/Qv4;

    iget-object v1, v0, LX/Qv4;->A05:Ljava/lang/String;

    check-cast v2, LX/8qT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8qT;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v1, v6, LX/SQG;->$pushInfraNotifId:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/SZt;->EiJ(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/SQG;->$minosPushNotifMailbox:LX/QbD;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)V

    iget-object v1, v6, LX/SQG;->$jsonParams:LX/29j;

    const/4 v10, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "lcbm"

    invoke-static {v1, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x100

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-boolean v13, v6, LX/SQG;->$isOneToOneThread:Z

    iget-object v0, v6, LX/SQG;->$plaintextBytes:[B

    move-object/from16 v20, v0

    iget-object v1, v6, LX/SQG;->$payloadData:LX/Qv4;

    iget-object v0, v1, LX/Qv4;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/Qv4;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/SQG;->$selfFbid:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    iget-wide v3, v1, LX/Qv4;->A03:J

    iget v0, v1, LX/Qv4;->A00:I

    move/from16 v22, v0

    iget-object v0, v1, LX/Qv4;->A09:[B

    move-object/from16 v21, v0

    iget-object v15, v6, LX/SQG;->$messageType:Ljava/lang/Integer;

    iget-object v11, v6, LX/SQG;->$jsonParams:LX/29j;

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)V

    iget-object v8, v6, LX/SQG;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v7

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    iget-object v5, v6, LX/SQG;->$mailboxClientNotifications:LX/4yr;

    iget-object v2, v6, LX/SQG;->$payloadData:LX/Qv4;

    iget-object v1, v6, LX/SQG;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v0, v6, LX/SQG;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    const/16 v9, 0xc

    new-instance v14, LX/VQn;

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move/from16 v32, v9

    invoke-direct/range {v27 .. v32}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v6, "MessengerMinosPushDataHandlerImpl"

    const/4 v5, 0x0

    move-object/from16 v0, v36

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_4

    invoke-static {v15}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v10

    move-object v9, v7

    check-cast v9, LX/8qT;

    iget-object v0, v9, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v8, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message_stitching_start"

    invoke-static {v9, v8, v0, v1, v2}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string v0, "message_type"

    invoke-interface {v12, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v9, v8, v0, v10}, LX/PlM;->A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sub-long v16, v16, v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v16, v1

    if-lez v0, :cond_5

    const/16 v0, 0x238

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v8, v0}, LX/SZt;->Ehv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v14}, LX/VQn;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    if-eqz v13, :cond_13

    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/Qkn;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qkn;

    iget-object v0, v1, LX/Qkn;->pushParameterName:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/Qkn;->canonicalName:Ljava/lang/String;

    invoke-virtual {v10}, LX/29j;->A0I()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/29j;->A0S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LX/29j;->A0e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/29j;->A0c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/29j;->A0T()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, LX/29j;->A0d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/29j;->A0R()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/29j;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "si"

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/29j;->A0e()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/29j;->A0c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/29j;->A0T()J

    move-result-wide v0

    new-instance v10, LX/Qwg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/Qwg;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v0, v10, LX/Qwg;

    if-eqz v0, :cond_f

    check-cast v10, LX/Qwg;

    iget-wide v10, v10, LX/Qwg;->A00:J

    invoke-static/range {v36 .. v36}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v33, 0x3

    new-instance v0, LX/Vne;

    move-object/from16 v27, v0

    move-object/from16 v28, v36

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-wide/from16 v34, v10

    invoke-direct/range {v27 .. v35}, LX/Vne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v1, v9, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_7

    :cond_d
    sget-object v10, LX/Qj3;->A03:LX/Qj3;

    goto :goto_4

    :cond_e
    sget-object v10, LX/Qj3;->A02:LX/Qj3;

    goto :goto_4

    :cond_f
    instance-of v0, v10, LX/Qj3;

    if-eqz v0, :cond_11

    check-cast v10, LX/Qj3;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const-string v2, "WrongType"

    goto :goto_5

    :cond_10
    const-string v2, "Missing"

    :goto_5
    iget-object v0, v9, LX/8qT;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v1, 0xc130001

    const-string v0, "iris_sequence_id_validation_failure"

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x33

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v1, "flow"

    const-string v0, "PushNotification"

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "validation_failure"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_7

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception during SAC persistence"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    goto :goto_8

    :cond_14
    const-string v0, "unsupported_message_type"

    goto/16 :goto_1

    :goto_8
    :try_start_1
    invoke-static/range {v36 .. v36}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v0, LX/Rvr;

    move-object/from16 v17, v2

    move-wide/from16 v27, v3

    move-object v15, v0

    move-object/from16 v16, v36

    invoke-direct/range {v15 .. v28}, LX/Rvr;-><init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;[B[BIJJJ)V

    invoke-static {v2, v1, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x9

    new-instance v0, LX/PxT;

    invoke-direct {v0, v7, v14, v8, v1}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Exception during stitching"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "stitching_exception"

    invoke-interface {v7, v8, v0}, LX/SZt;->Ehv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/VQn;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
