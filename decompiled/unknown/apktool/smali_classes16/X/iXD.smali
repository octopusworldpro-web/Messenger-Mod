.class public final LX/iXD;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/iXD;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x6

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/iXD;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/iXD;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p3, p0, LX/iXD;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/iXD;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/iXD;->$t:I

    iput-object p1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/iXD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/iXD;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/iXD;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/iXD;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/iXD;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1348328424
    iput p4, p0, LX/iXD;->$t:I

    .line 1348328425
    iput-object p1, p0, LX/iXD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/iXD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/iXD;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/iXD;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/iXD;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/iXD;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/iXD;

    invoke-direct {v3, v1, p2, v2, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_8

    :pswitch_3
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/iXD;

    invoke-direct {v3, v1, p2, v2, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v2, p0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v0, 0x6

    new-instance v3, LX/iXD;

    invoke-direct {v3, v1, p2, v2, v0}, LX/iXD;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;I)V

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x7

    new-instance v3, LX/iXD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/iXD;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;I)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_8

    :pswitch_a
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_4

    :pswitch_b
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_8

    :pswitch_c
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/iXD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/iXD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    iput-object p1, v3, LX/iXD;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_3
    new-instance v3, LX/iXD;

    invoke-direct {v3, v1, p2, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_10
    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_8

    :pswitch_11
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_4
    new-instance v3, LX/iXD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    :goto_5
    const/16 v0, 0x2a

    new-instance v3, LX/iXD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/iXD;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_8

    :pswitch_15
    iget-object v2, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_6
    new-instance v3, LX/iXD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_7
    iput-object p1, v3, LX/iXD;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_8

    :pswitch_17
    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_8

    :pswitch_18
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_8

    :pswitch_19
    iget-object v5, p0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    :goto_8
    new-instance v3, LX/iXD;

    invoke-direct/range {v3 .. v8}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iXD;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/iXD;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/iXD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/iXD;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v2, LX/iXD;

    invoke-direct {v2, v1, p2, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xe -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/iXD;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v3, LX/gkw;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v3, LX/gkw;

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v4, v0, LX/iXD;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Ljava/lang/Long;

    iput-object v12, v3, LX/gkw;->A02:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v3

    throw v3

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_5

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, LX/hz7;

    const/4 v1, 0x0

    iput-object v1, v2, LX/hz7;->A09:LX/iiS;

    iget-object v1, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v1, LX/hzF;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/hzF;->A03()Z

    move-result v1

    if-ne v1, v3, :cond_51

    iget-object v1, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v1, LX/iol;

    if-eqz v1, :cond_51

    sget-object v0, LX/gWm;->A02:LX/gWm;

    invoke-interface {v1, v0}, LX/iol;->FAE(LX/gWm;)V

    goto/16 :goto_1b

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/iXD;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v2, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, LX/hWo;

    iput v5, v0, LX/iXD;->A00:I

    invoke-static {v2, v4, v0, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2
    iget v1, v0, LX/iXD;->A00:I

    if-nez v1, :cond_7

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v1, LX/glm;

    iget-object v3, v1, LX/glm;->A00:LX/lWw;

    iget-boolean v2, v1, LX/glm;->A03:Z

    iget-boolean v1, v1, LX/glm;->A02:Z

    iget-object v0, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v0, LX/ifp;

    check-cast v0, LX/i6P;

    iget-object v0, v0, LX/i6P;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0, v2, v1}, LX/lWw;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/i8E;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_8

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v2, LX/iid;

    iget-object v1, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v1, LX/ifX;

    iput v3, v0, LX/iXD;->A00:I

    invoke-interface {v2, v1, v0}, LX/iid;->GA6(LX/ifX;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_56

    return-object v4

    :pswitch_4
    iget-object v6, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v6, LX/ifS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/hd0;

    iget-object v3, v1, LX/hd0;->A0J:LX/4OK;

    iget-object v1, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v1, LX/gnc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/hze;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hze;->A00:LX/gnc;

    iput-object v6, v2, LX/hze;->A01:LX/ifS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v5, v0, LX/iXD;->A00:I

    invoke-interface {v3, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXD;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    if-ne v3, v9, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/ilh;

    if-eqz v3, :cond_d

    :try_start_2
    invoke-interface {v3}, LX/ilh;->destroy()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_3
    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/hzP;

    iget-object v6, v3, LX/hzP;->A05:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v5, "Failed to destroy ML Kit face tracker"

    const-string v3, "ML Kit face tracker teardown failed"

    invoke-static {v3, v7}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_1
    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/hzP;

    iget-boolean v3, v3, LX/hzP;->A0D:Z

    if-eqz v3, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/hzP;

    iget-object v3, v3, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/hzP;

    iget-boolean v3, v3, LX/hzP;->A0D:Z

    if-eqz v3, :cond_56

    iget-object v0, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v0, LX/hzP;

    iget-object v0, v0, LX/hzP;->A0B:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-object v1

    :cond_e
    :try_start_4
    iget-object v8, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v8, LX/hzP;

    iget-wide v5, v8, LX/hzP;->A00:J

    const/4 v7, 0x7

    new-instance v3, LX/YUk;

    invoke-direct {v3, v8, v2, v7}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v9, v0, LX/iXD;->A00:I

    invoke-static {v0, v3, v5, v6}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_f

    return-object v1

    :goto_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/ilh;

    iget-object v5, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v5, LX/hzP;

    iget-object v6, v5, LX/hzP;->A06:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v1, v5, LX/hzP;->A0D:Z

    if-eqz v1, :cond_10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto :goto_3

    :cond_10
    iget-object v3, v5, LX/hzP;->A0C:LX/ilh;

    iput-object v12, v5, LX/hzP;->A0C:LX/ilh;

    iput-boolean v9, v5, LX/hzP;->A0E:Z

    iget-object v1, v5, LX/hzP;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    monitor-exit v6

    iget-object v1, v5, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/ilh;

    if-eqz v3, :cond_11

    invoke-interface {v12}, LX/ilh;->destroy()V

    goto :goto_5

    :cond_11
    if-eqz v1, :cond_14

    if-eq v1, v12, :cond_14

    invoke-interface {v1}, LX/ilh;->destroy()V

    goto :goto_5

    :catchall_1
    move-exception v1

    monitor-exit v6

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    const-string v1, "Fallback face tracker failed"

    invoke-static {v1, v3}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v6

    iget-object v1, v0, LX/iXD;->A02:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    check-cast v1, Ljava/lang/Throwable;

    if-eq v6, v1, :cond_12

    :try_start_8
    invoke-static {v6, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v5, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v5, LX/hzP;

    iget-object v3, v5, LX/hzP;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-boolean v1, v5, LX/hzP;->A0D:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    goto :goto_4

    :cond_13
    iget-object v1, v5, LX/hzP;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    :try_start_a
    monitor-exit v3

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/hzP;

    iget-object v3, v1, LX/hzP;->A05:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v1, "Both ML Kit and fallback face trackers failed"

    invoke-interface {v3, v1, v6}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_14
    :goto_5
    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/hzP;

    iget-object v1, v1, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/hzP;

    iget-boolean v1, v1, LX/hzP;->A0D:Z

    if-eqz v1, :cond_51

    iget-object v0, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v0, LX/hzP;

    iget-object v0, v0, LX/hzP;->A0B:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    goto/16 :goto_1b

    :catchall_3
    move-exception v1

    :try_start_b
    monitor-exit v3

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/hzP;

    iget-object v1, v1, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/hzP;

    iget-boolean v1, v1, LX/hzP;->A0D:Z

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v0, LX/hzP;

    iget-object v0, v0, LX/hzP;->A0B:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v3

    :pswitch_6
    iget-object v7, v0, LX/iXD;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    if-ne v2, v6, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_16
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const v5, 0x1c257

    :try_start_c
    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_17

    invoke-static {}, LX/fap;->A1B()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v2, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v2, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_18

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_6

    :cond_18
    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iput-object v7, v0, LX/iXD;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v6, v0, LX/iXD;->A00:I

    invoke-virtual {v5, v0, v2, v3}, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A01(LX/4I3;J)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v1, :cond_19

    return-object v1

    :goto_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iq7;

    iget-object v1, v1, LX/Iq7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const/16 v1, 0x14

    invoke-static {v3, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_51

    iget-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_51

    iget-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_51

    :cond_1c
    invoke-static {v3, v5}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0L(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/util/List;)V

    goto/16 :goto_1b

    :cond_1d
    new-instance v1, LX/hkC;

    invoke-direct {v1, v5, v3, v6}, LX/hkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_25

    iget-object v0, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    :try_start_d
    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/RUJ;

    move-result-object v2

    const-string/jumbo v1, "status_anonymous_feedback_fetch_failed"

    const-string v0, "FriendStatusViewerDelegate"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto/16 :goto_1b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_1b

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v3, :cond_20

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_1f
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v3, v0, LX/iXD;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1e

    return-object v4

    :pswitch_8
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_9
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v14, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_23

    if-ne v2, v6, :cond_21

    :try_start_e
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_22
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v4, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v4, LX/fhN;

    iget-object v2, v4, LX/fhN;->A06:LX/glM;

    iget-object v3, v2, LX/glM;->A01:LX/4JG;

    const/16 v2, 0x13

    invoke-static {v4, v14, v2}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v2

    iput v5, v0, LX/iXD;->A00:I

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_24

    return-object v1

    :cond_23
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lcom/meta/maps/core/MapsSdkProvider;

    iget-object v11, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v11, LX/fhN;

    iget-object v2, v11, LX/fhN;->A06:LX/glM;

    iget-object v13, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v13, LX/grA;

    const/4 v15, 0x3

    new-instance v10, LX/iWH;

    invoke-direct/range {v10 .. v15}, LX/iWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v14, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v6, v0, LX/iXD;->A00:I

    iget-object v4, v2, LX/glM;->A02:LX/4JG;

    const/16 v3, 0x20

    new-instance v2, LX/fco;

    invoke-direct {v2, v14, v10, v3}, LX/fco;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_25

    const-string v2, "BaseMapView"

    const-string v1, "Map initialization failed"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/fhN;

    iget-boolean v1, v1, LX/fhN;->A0q:Z

    if-nez v1, :cond_51

    iget-object v0, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v0, LX/fhN;

    iget-object v1, v0, LX/fhN;->A0P:LX/BqS;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/hCg;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/BqS;)V

    goto/16 :goto_1b

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v2, :cond_28

    if-eq v1, v3, :cond_26

    if-eq v1, v5, :cond_4b

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    throw v3

    :cond_26
    :try_start_10
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_27
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/fm8;

    iget-object v1, v1, LX/fm8;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_29

    iput v2, v0, LX/iXD;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_a

    :cond_28
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, LX/igc;

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/fm8;

    iput v3, v0, LX/iXD;->A00:I

    invoke-interface {v2, v1, v0}, LX/igc;->GcB(LX/imR;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v3

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/fm8;

    iget-object v1, v1, LX/fm8;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_25

    iput-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v6, v0, LX/iXD;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :goto_a
    return-object v4

    :goto_b
    return-object v4

    :cond_2a
    :goto_c
    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, LX/fm8;

    iget-object v1, v1, LX/fm8;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_51

    iput v5, v0, LX/iXD;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v4, :cond_51

    return-object v4

    :pswitch_c
    iget v1, v0, LX/iXD;->A00:I

    if-nez v1, :cond_2b

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, LX/VtH;

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/Vsu;

    invoke-static {v0, v2, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v3, :cond_2e

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    iput-object v12, v2, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/Pool;

    iput-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v3, v0, LX/iXD;->A00:I

    invoke-virtual {v1, v0}, Landroidx/room/coroutines/Pool;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_2c

    return-object v4

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXD;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v5, :cond_2f

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/20V;

    iget-object v4, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v4, LX/4KA;

    goto :goto_f

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v4, LX/4KA;

    :try_start_12
    invoke-interface {v4}, LX/4KA;->Ecx()LX/20V;

    move-result-object v3

    :goto_e
    iput-object v4, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    iput v5, v0, LX/iXD;->A00:I

    invoke-virtual {v3, v0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_31

    goto :goto_10

    :goto_f
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v3}, LX/20V;->A00()Ljava/lang/Object;

    sget-object v2, LX/h1Q;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V

    goto :goto_e

    :goto_10
    return-object v7

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-interface {v4, v6}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v3

    invoke-static {v0, v4}, LX/5rK;->A00(Ljava/lang/Throwable;LX/4KA;)V

    throw v3

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v5, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v5, v0, LX/iXD;->A00:I

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v6, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ggo;

    check-cast v2, LX/FbN;

    iget-object v4, v2, LX/FbN;->A00:LX/Gph;

    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    new-instance v2, LX/fcl;

    invoke-direct {v2, v5, v3, v6}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/iXD;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v2, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_35
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_36
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v10, LX/ilB;

    iget-object v5, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v5, LX/fmO;

    iget-object v9, v5, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, v5, LX/fmO;->A07:LX/hRY;

    iget-object v4, v5, LX/fmO;->A03:LX/hRU;

    iget-boolean v3, v5, LX/fmO;->A0M:Z

    invoke-virtual {v4, v3}, LX/hRU;->A00(Z)LX/hFs;

    move-result-object v12

    iget-object v6, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v6, LX/ge3;

    const/4 v3, 0x0

    new-instance v15, LX/PHW;

    invoke-direct {v15, v5, v3}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x51

    invoke-static {v5, v3}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v14

    iget-object v3, v5, LX/fmO;->A0I:LX/Gph;

    sget-object v4, LX/hYW;->A0G:LX/fiu;

    invoke-static {v4, v5}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ioZ;

    iget-object v5, v0, LX/iXD;->A03:Ljava/lang/Object;

    const/16 v4, 0x49

    invoke-static {v5, v4}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v16

    iput v2, v0, LX/iXD;->A00:I

    new-instance v13, LX/iVg;

    invoke-direct {v13, v2, v0}, LX/iVg;-><init>(ILX/4I3;)V

    iget-object v4, v13, LX/iVg;->A01:Ljava/lang/Object;

    iget v0, v13, LX/iVg;->A00:I

    if-eqz v0, :cond_37

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_37
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/ilB;->getView()Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/hJn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JmN;

    iput v2, v13, LX/iVg;->A00:I

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00(LX/ge3;LX/JmN;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ilB;LX/ioZ;LX/hFs;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Gph;)LX/1Lj;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :cond_38
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3a

    if-eq v3, v2, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v5, LX/GoC;

    iget-object v4, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput v2, v0, LX/iXD;->A00:I

    new-instance v3, LX/hnG;

    invoke-direct {v3, v6, v4}, LX/hnG;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/hmr;

    invoke-direct {v2, v6, v4}, LX/hmr;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v5, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/ioL;LX/io1;LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v8, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v4, LX/fki;

    iget-object v14, v4, LX/fki;->A00:LX/idu;

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v3, LX/iq0;

    iget-object v2, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/iXN;

    invoke-direct {v6, v4, v3, v2}, LX/iXN;-><init>(LX/fki;LX/iq0;Lkotlin/jvm/functions/Function0;)V

    iput v8, v0, LX/iXD;->A00:I

    check-cast v14, LX/fkf;

    invoke-virtual {v6}, LX/iXN;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hSG;

    if-eqz v15, :cond_51

    iget-wide v4, v14, LX/fkf;->A00:J

    const-wide/16 v2, 0x0

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v19}, LX/fkf;->A03(LX/fkf;LX/hSG;JJ)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-static {v0, v8}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v13

    new-instance v12, LX/595;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/595;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/595;->A01:LX/4N2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v14, LX/fkf;->A01:LX/h9y;

    invoke-virtual {v6}, LX/iXN;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hSG;

    const/4 v10, 0x0

    if-nez v11, :cond_3d

    iget-object v2, v12, LX/595;->A01:LX/4N2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_3c
    :goto_11
    invoke-virtual {v13}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_3d
    iget-object v4, v12, LX/595;->A01:LX/4N2;

    const/16 v0, 0xb

    invoke-static {v12, v5, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-interface {v4, v0}, LX/4N2;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, LX/h9y;->A00:LX/iKT;

    iget v0, v9, LX/iKT;->A00:I

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v7, v0, LX/3EC;->A00:I

    iget v6, v0, LX/3EC;->A01:I

    if-gt v7, v6, :cond_40

    :goto_12
    iget-object v0, v9, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v6

    check-cast v0, LX/595;

    iget-object v0, v0, LX/595;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hSG;

    if-eqz v5, :cond_3f

    invoke-virtual {v11, v5}, LX/hSG;->A05(LX/hSG;)LX/hSG;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v9, v0, v12}, LX/iKT;->A0C(ILjava/lang/Object;)V

    :goto_13
    iget-boolean v0, v14, LX/fkf;->A06:Z

    if-nez v0, :cond_3c

    invoke-static {v14, v2, v3}, LX/fkf;->A02(LX/fkf;J)V

    goto :goto_11

    :cond_3e
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v5

    iget v4, v9, LX/iKT;->A00:I

    sub-int/2addr v4, v8

    if-gt v4, v6, :cond_3f

    :goto_14
    iget-object v0, v9, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v6

    check-cast v0, LX/595;

    iget-object v0, v0, LX/595;->A01:LX/4N2;

    invoke-interface {v0, v5}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    if-eq v4, v6, :cond_3f

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_3f
    if-eq v6, v7, :cond_40

    add-int/lit8 v6, v6, -0x1

    goto :goto_12

    :cond_40
    invoke-virtual {v9, v10, v12}, LX/iKT;->A0C(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v3, LX/igL;

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:LX/hlV;

    iput v4, v0, LX/iXD;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v6, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/iXD;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/iXD;->A02:Ljava/lang/Object;

    const/16 v2, 0xc

    invoke-static {v3, v5, v2}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v2

    iput v6, v0, LX/iXD;->A00:I

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v6, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/hlP;

    iput v6, v0, LX/iXD;->A00:I

    invoke-interface {v3, v2, v5, v4, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_47

    if-eq v2, v11, :cond_46

    if-eq v2, v10, :cond_45

    if-eq v2, v6, :cond_4b

    iget-object v4, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    throw v4

    :cond_45
    :try_start_14
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_46
    iget-object v9, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v9, LX/igB;

    iget-object v8, v0, LX/iXD;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :cond_47
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_51

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, LX/fkn;

    iget v13, v2, LX/fkn;->A03:I

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v4, v2, LX/fkn;->A02:I

    iget v9, v2, LX/fkn;->A01:I

    iget v3, v2, LX/fkn;->A00:F

    invoke-static {v2}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v2

    invoke-interface {v2, v3}, LX/irY;->GiN(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    div-float/2addr v12, v3

    invoke-static {v12}, LX/Sfv;->A01(F)I

    move-result v3

    sget-object v2, LX/EgB;->A01:LX/GjU;

    new-instance v12, LX/hkt;

    invoke-direct {v12, v2, v3, v9}, LX/hkt;-><init>(LX/GjU;II)V

    neg-int v2, v9

    add-int/2addr v2, v4

    neg-int v2, v2

    int-to-long v3, v2

    const v2, 0x7fffffff

    if-ne v13, v2, :cond_48

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/hkm;

    invoke-direct {v9, v12, v2, v3, v4}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    :goto_15
    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, LX/fkn;

    iget-object v3, v2, LX/fkn;->A04:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    iput-object v8, v0, LX/iXD;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v11, v0, LX/iXD;->A00:I

    invoke-virtual {v3, v2, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    return-object v1

    :cond_48
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/hkv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, LX/hkv;->A00:I

    iput-object v12, v9, LX/hkv;->A02:LX/iqL;

    iput-object v2, v9, LX/hkv;->A03:Ljava/lang/Integer;

    iput-wide v3, v9, LX/hkv;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_49
    :goto_16
    :try_start_15
    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, LX/fkn;

    iget-object v2, v2, LX/fkn;->A04:LX/haO;

    iput-object v5, v0, LX/iXD;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v10, v0, LX/iXD;->A00:I

    invoke-static {v2, v9, v8, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v4

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, LX/fkn;

    iget-object v3, v2, LX/fkn;->A04:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    iput-object v4, v0, LX/iXD;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput v7, v0, LX/iXD;->A00:I

    invoke-virtual {v3, v2, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :goto_17
    if-ne v2, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_18
    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, LX/fkn;

    iget-object v3, v2, LX/fkn;->A04:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    iput v6, v0, LX/iXD;->A00:I

    invoke-virtual {v3, v2, v0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v5, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_4c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/iXD;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/hlP;

    iput v5, v0, LX/iXD;->A00:I

    invoke-interface {v3, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v1, :cond_51

    return-object v1

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4e

    if-ne v2, v4, :cond_4f

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v0, v0, LX/iXD;->A01:Ljava/lang/Object;

    goto :goto_1a

    :cond_4e
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/iqW;

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v2, LX/idg;

    iput v4, v0, LX/iXD;->A00:I

    invoke-interface {v3, v2, v0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v4, :cond_53

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v0, v0, LX/iXD;->A02:Ljava/lang/Object;

    :goto_1a
    check-cast v0, LX/4Ga;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/4Ga;->dispose()V

    :cond_51
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/iqW;

    iget-object v2, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v2, LX/hlt;

    iput v4, v0, LX/iXD;->A00:I

    invoke-interface {v3, v2, v0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXD;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_55

    if-ne v2, v7, :cond_54

    iget-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    check-cast v3, LX/hET;

    iget-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v6, LX/hET;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    sget-object v2, LX/hcD;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hRH;

    sget-object v3, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6, v2, v3}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/iXD;->A01:Ljava/lang/Object;

    check-cast v3, LX/hET;

    move-object v2, v3

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    iput-object v2, v0, LX/iXD;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/iXD;->A03:Ljava/lang/Object;

    iput v7, v0, LX/iXD;->A00:I

    invoke-interface {v2, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    :cond_56
    return-object v1

    :cond_57
    :goto_1c
    :try_start_16
    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v3}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Ljava/lang/Object;

    iget-object v1, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/4N2;

    if-eqz v1, :cond_58

    invoke-virtual {v3}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_58
    iput-object v5, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/4N2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-interface {v2, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_b
    move-exception v0

    invoke-interface {v2, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
