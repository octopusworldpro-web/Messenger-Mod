.class public final LX/SQF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $jsonParams:LX/29j;

.field public final synthetic $mailboxClientNotifications:LX/4yr;

.field public final synthetic $mekBytes:[B

.field public final synthetic $minosPushNotifMailbox:LX/QbD;

.field public final synthetic $payloadData:LX/Qv4;

.field public final synthetic $plaintextBytes:[B

.field public final synthetic $pushInfraNotifId:Ljava/lang/String;

.field public final synthetic $selfFbid:Ljava/lang/String;

.field public final synthetic $threadIdBytes:[B

.field public final synthetic this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;


# direct methods
.method public constructor <init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;[B[B[B)V
    .locals 1

    iput-object p4, p0, LX/SQF;->$minosPushNotifMailbox:LX/QbD;

    iput-object p5, p0, LX/SQF;->$jsonParams:LX/29j;

    iput-object p2, p0, LX/SQF;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iput-object p8, p0, LX/SQF;->$plaintextBytes:[B

    iput-object p3, p0, LX/SQF;->$payloadData:LX/Qv4;

    iput-object p6, p0, LX/SQF;->$selfFbid:Ljava/lang/String;

    iput-object p7, p0, LX/SQF;->$pushInfraNotifId:Ljava/lang/String;

    iput-object p9, p0, LX/SQF;->$mekBytes:[B

    iput-object p10, p0, LX/SQF;->$threadIdBytes:[B

    iput-object p1, p0, LX/SQF;->$mailboxClientNotifications:LX/4yr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/SQF;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iget-object v3, v7, LX/SQF;->$pushInfraNotifId:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v5, LX/VS5;

    invoke-direct {v5, v3, v4, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    iget-object v14, v7, LX/SQF;->$minosPushNotifMailbox:LX/QbD;

    iget-object v0, v7, LX/SQF;->$jsonParams:LX/29j;

    invoke-static {v4}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)V

    iget-object v6, v7, LX/SQF;->$plaintextBytes:[B

    iget-object v2, v7, LX/SQF;->$payloadData:LX/Qv4;

    iget-object v4, v2, LX/Qv4;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/Qv4;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/Qv4;->A05:Ljava/lang/String;

    :cond_0
    iget-object v1, v7, LX/SQF;->$selfFbid:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    iget-wide v8, v2, LX/Qv4;->A03:J

    iget-object v2, v7, LX/SQF;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v1, v7, LX/SQF;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v1

    invoke-static {v14, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6, v4, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v10, "lcbm"

    invoke-static {v0, v10}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v10, 0x4

    and-long/2addr v12, v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, LX/SZt;->EkT(Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v16

    invoke-static {v14}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v13, LX/Rvm;

    move-wide/from16 v24, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v25}, LX/Rvm;-><init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    invoke-interface {v0, v13}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, LX/3Ao;->A08()V

    :cond_1
    const/4 v3, 0x6

    new-instance v0, LX/PxT;

    invoke-direct {v0, v1, v2, v5, v3}, LX/PxT;-><init>(LX/SZt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "rendering_disabled"

    invoke-interface {v1, v2, v0}, LX/SZt;->EkS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/VS5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_d

    iget-object v0, v7, LX/SQF;->$payloadData:LX/Qv4;

    iget-object v2, v0, LX/Qv4;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v4}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v1

    check-cast v1, LX/8qT;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/8qT;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/8qT;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v7, LX/SQF;->$jsonParams:LX/29j;

    iget-object v0, v7, LX/SQF;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)V

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const-string v0, "m_d_em"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    :goto_1
    const-string v0, "m_d_em_ms"

    invoke-static {v2, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    :goto_2
    const-string v0, "m_d_em_mk_fbid"

    invoke-static {v2, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    const-string v0, "m_d_em_mk_id"

    invoke-static {v2, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    :goto_3
    const-string v0, "m_d_em_s_pk"

    invoke-static {v2, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    :goto_4
    const-string v0, "m_d_em_ts"

    invoke-static {v2, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v14

    const-string v0, "m_d_em_oti"

    invoke-static {v2, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "m_d_em_s_id"

    invoke-static {v2, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "m_d_em_mv"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const-wide/16 v0, 0x1

    invoke-static {v12, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v12

    const-string v0, "m_d_em_mmv"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v17

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    if-eqz v16, :cond_6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v16, ""

    new-instance v2, LX/Qv4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Qv4;->A02:J

    iput-object v6, v2, LX/Qv4;->A0B:[B

    iput-object v9, v2, LX/Qv4;->A08:[B

    iput-object v8, v2, LX/Qv4;->A0A:[B

    iput-object v5, v2, LX/Qv4;->A0C:[B

    iput-object v3, v2, LX/Qv4;->A06:Ljava/lang/String;

    iput-wide v14, v2, LX/Qv4;->A03:J

    iput-object v4, v2, LX/Qv4;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/Qv4;->A07:Ljava/lang/String;

    iput-wide v12, v2, LX/Qv4;->A01:J

    move-object/from16 v0, v16

    iput-object v0, v2, LX/Qv4;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v2, LX/Qv4;->A00:I

    iput-object v10, v2, LX/Qv4;->A09:[B

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v12, v7, LX/SQF;->$minosPushNotifMailbox:LX/QbD;

    iget-object v9, v7, LX/SQF;->$jsonParams:LX/29j;

    iget-object v5, v7, LX/SQF;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iget-object v6, v7, LX/SQF;->$plaintextBytes:[B

    iget-object v4, v7, LX/SQF;->$payloadData:LX/Qv4;

    iget-object v1, v7, LX/SQF;->$selfFbid:Ljava/lang/String;

    iget-object v8, v7, LX/SQF;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v0, v7, LX/SQF;->$mailboxClientNotifications:LX/4yr;

    new-instance v3, LX/SPD;

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/SPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_c

    iget-wide v0, v4, LX/Qv4;->A02:J

    iget-object v11, v7, LX/SQF;->$mekBytes:[B

    iget-object v9, v7, LX/SQF;->$threadIdBytes:[B

    invoke-static {v5}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v6

    const/16 v4, 0x1b

    new-instance v5, LX/Vmx;

    invoke-direct {v5, v3, v4}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/SQF;->$minosPushNotifMailbox:LX/QbD;

    iget-object v13, v7, LX/SQF;->$payloadData:LX/Qv4;

    const/16 v27, 0x3

    new-instance v7, LX/SPr;

    move-object/from16 v26, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    invoke-direct/range {v26 .. v31}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v19

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v6

    check-cast v14, LX/8qT;

    iget-object v3, v14, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v8, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v13, "dependent_message_processing_start"

    invoke-static {v14, v8, v13, v3, v4}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    const/16 v3, 0xe

    new-instance v13, LX/PPM;

    invoke-direct {v13, v6, v7, v8, v3}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-wide v3, v2, LX/Qv4;->A02:J

    cmp-long v7, v3, v0

    if-nez v7, :cond_b

    move-object v0, v6

    move-object v1, v2

    move-object v2, v12

    move-object v3, v8

    move-object/from16 v4, v25

    move-object v6, v13

    move-object v7, v11

    move-object v8, v9

    move/from16 v9, v18

    invoke-static/range {v0 .. v9}, LX/RXM;->A04(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B[BZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, v2, LX/Qv4;->A0B:[B

    iget-object v0, v2, LX/Qv4;->A06:Ljava/lang/String;

    new-instance v27, LX/VVX;

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    invoke-direct/range {v27 .. v34}, LX/VVX;-><init>(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B)V

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v5

    move-object/from16 v28, v1

    move-wide/from16 v29, v3

    move/from16 v31, v19

    move/from16 v32, v18

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v32}, LX/RXM;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZt;LX/hIZ;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[BJZZ)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, LX/SPD;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x20e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v1, v7, LX/SQF;->$pushInfraNotifId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
