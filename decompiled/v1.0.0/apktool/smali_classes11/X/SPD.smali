.class public final LX/SPD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/SPD;->$t:I

    iput-object p3, p0, LX/SPD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/SPD;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/SPD;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/SPD;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/SPD;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/SPD;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/SPD;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/SPD;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/SPD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/SPD;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/SPD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/SPD;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/SPD;->A04:Ljava/lang/Object;

    check-cast v2, LX/VdN;

    iget-object v1, v0, LX/SPD;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2, v1}, LX/VdN;->GfX(Ljava/util/Set;)V

    iget-object v2, v0, LX/SPD;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5o:LX/EIM;

    invoke-static {v1, v2, v3}, LX/FYe;->A09(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SPD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v1, v0, LX/SPD;->A05:Ljava/lang/Object;

    check-cast v1, LX/EVJ;

    iget-object v2, v1, LX/EVJ;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/SPD;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, LX/SPD;->A07:Ljava/lang/String;

    const v16, 0x3bffe

    const/4 v5, 0x0

    const/16 v17, 0x0

    new-instance v4, LX/F7c;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v17}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    new-instance v0, LX/FvK;

    invoke-direct {v0, v4}, LX/FvK;-><init>(LX/F7c;)V

    invoke-interface {v3, v0}, LX/Gmp;->AuY(LX/Giv;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, v0, LX/SPD;->A03:Ljava/lang/Object;

    check-cast v7, LX/QbD;

    iget-object v9, v0, LX/SPD;->A00:Ljava/lang/Object;

    check-cast v9, LX/29j;

    iget-object v8, v0, LX/SPD;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v8}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)V

    iget-object v6, v0, LX/SPD;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v5, v0, LX/SPD;->A05:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v4, v0, LX/SPD;->A04:Ljava/lang/Object;

    check-cast v4, LX/Qv4;

    iget-object v14, v4, LX/Qv4;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/Qv4;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/Qv4;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/SPD;->A08:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    iget-wide v11, v4, LX/Qv4;->A03:J

    iget-object v2, v0, LX/SPD;->A07:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v1

    iget-object v10, v0, LX/SPD;->A01:Ljava/lang/Object;

    const/16 v20, 0x9

    new-instance v0, LX/SQa;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v4, 0xb

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v4, 0xa

    if-ne v6, v4, :cond_4

    const-string v4, "lcbm"

    invoke-static {v9, v4}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v9, 0x10

    and-long/2addr v15, v9

    cmp-long v4, v15, v9

    if-nez v4, :cond_3

    if-eqz v3, :cond_1

    move-object v13, v3

    :cond_1
    invoke-interface {v1, v2}, LX/SZt;->EkT(Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v18

    invoke-static {v7}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v15, LX/Rvm;

    move-wide/from16 v26, v11

    move-object/from16 v17, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v27}, LX/Rvm;-><init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    invoke-interface {v4, v15}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_2
    const/16 v5, 0x8

    new-instance v4, LX/PxT;

    invoke-direct {v4, v1, v2, v0, v5}, LX/PxT;-><init>(LX/SZt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0

    :cond_3
    const-string v3, "reaction_rendering_disabled"

    goto :goto_1

    :cond_4
    const-string v3, "message_type_not_reaction"

    :goto_1
    invoke-interface {v1, v2, v3}, LX/SZt;->EkS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v0, LX/SPD;->A04:Ljava/lang/Object;

    check-cast v2, LX/6qW;

    iget-object v13, v0, LX/SPD;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/6qW;->B6B()LX/Sey;

    move-result-object v4

    invoke-interface {v2}, LX/6qW;->B6C()LX/8NA;

    move-result-object v5

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/Sey;->ENN()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v4}, LX/Sey;->C2D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v4}, LX/Sey;->B6D()LX/9eI;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/9eI;->A0D:LX/9eI;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v4}, LX/Sey;->CoF()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v4}, LX/Sey;->CCL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v3, v2

    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v4}, LX/Sey;->CaI()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v12, v11

    invoke-direct/range {v10 .. v18}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    const/4 v13, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/8NA;->Bcp()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/8NA;->CP9()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/8NA;->EHp()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, LX/8NA;->DJc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    invoke-interface {v5}, LX/8NA;->DS1()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/8NA;->DyN()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/8NA;->BaR()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v12

    :cond_a
    sget-object v2, LX/Slt;->A01:LX/Slt;

    iget-object v9, v0, LX/SPD;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/SPD;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v5, v0, LX/SPD;->A01:Ljava/lang/Object;

    check-cast v5, LX/Qrf;

    iget-wide v2, v5, LX/Qrf;->A02:J

    iget-object v7, v0, LX/SPD;->A02:Ljava/lang/Object;

    check-cast v7, LX/QkS;

    sget-object v4, LX/QkS;->A02:LX/QkS;

    if-eq v7, v4, :cond_b

    const/4 v13, 0x0

    :cond_b
    iget v6, v5, LX/Qrf;->A01:I

    iget v5, v5, LX/Qrf;->A00:I

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/QyE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/QyE;->A07:Ljava/lang/String;

    iput-object v8, v4, LX/QyE;->A06:Ljava/io/File;

    iput-wide v2, v4, LX/QyE;->A02:J

    iput-object v10, v4, LX/QyE;->A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iput-object v13, v4, LX/QyE;->A05:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    iput-object v7, v4, LX/QyE;->A03:LX/QkS;

    iput v6, v4, LX/QyE;->A01:I

    iput v5, v4, LX/QyE;->A00:I

    sget-object v2, LX/QkS;->A03:LX/QkS;

    if-ne v7, v2, :cond_c

    if-lez v6, :cond_12

    if-lez v5, :cond_12

    :cond_c
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/SPD;->A05:Ljava/lang/Object;

    check-cast v3, LX/QvS;

    iget-object v2, v0, LX/SPD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    new-instance v8, LX/OEh;

    invoke-direct {v8, v3, v2}, LX/OEh;-><init>(LX/QvS;LX/0T4;)V

    iget-object v2, v0, LX/SPD;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/PNs;

    invoke-direct {v3, v2, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/Slt;->A00:LX/Mpx;

    invoke-static {}, LX/Mpx;->A00()V

    invoke-static {v6, v11}, LX/Mpx;->A02(LX/Mpx;Ljava/lang/String;)V

    iget-object v0, v6, LX/Mpx;->A00:Ljava/util/LinkedHashMap;

    iget-object v7, v4, LX/QyE;->A07:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nzj;

    if-nez v5, :cond_d

    sget-object v0, LX/Qkd;->A05:LX/Qkd;

    :goto_3
    invoke-virtual {v3, v0}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v5, LX/Nzj;->A02:LX/QyE;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/QyE;->A06:Ljava/io/File;

    iget-object v0, v4, LX/QyE;->A06:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x301

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_10

    const-string v0, "Ignoring idempotent duplicate prepared MicDrop send"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    iput-object v4, v5, LX/Nzj;->A02:LX/QyE;

    iput-object v8, v5, LX/Nzj;->A01:LX/OEh;

    iget-object v0, v6, LX/Mpx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v5, LX/Nzj;->A00:J

    iget-object v2, v5, LX/Nzj;->A06:Ljava/util/ArrayDeque;

    iget-object v0, v5, LX/Nzj;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/S0x;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/S0x;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/S0x;->A00:LX/QyE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Mpx;->A02:Ljava/util/Map;

    iget-object v1, v5, LX/Nzj;->A05:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuP;

    if-eqz v0, :cond_e

    invoke-static {v0, v6, v1}, LX/Mpx;->A01(LX/AuP;LX/Mpx;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string v0, "Rejecting duplicate prepared MicDrop send"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qkd;->A02:LX/Qkd;

    goto :goto_3

    :cond_11
    const-string v2, "MicDrop AI metadata was missing"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const-string v3, "MicDrop AI metadata was missing; using canonical defaults"

    const-string v2, "MicdropMessageMetadataFactory"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v2, "0"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v2, LX/9eI;->A0D:LX/9eI;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v10, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v12, v11

    move-object/from16 v18, v17

    invoke-direct/range {v10 .. v18}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_12
    const-string v0, "Prepared MicDrop video requires positive dimensions"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
