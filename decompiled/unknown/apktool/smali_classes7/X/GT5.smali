.class public final LX/GT5;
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
.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/gsv;LX/4I3;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GT5;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p5, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/GT5;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GT5;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :pswitch_0
    iput-object p4, p0, LX/GT5;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/GT5;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    nop

    .line 536870936
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/WJz;LX/4I3;LX/Dvv;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/GT5;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p5, p5, 0x40

    .line 805306371
    .line 805306372
    if-eqz p5, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/GT5;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p4, p0, LX/GT5;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/GT5;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p4, p0, LX/GT5;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GT5;->$t:I

    iput-object p1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/GT5;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    const/4 v0, 0x2

    .line 1610612741
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/GT5;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/GT5;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/GT5;->A01:Ljava/lang/Object;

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

    .line 1342177280
    iput p4, p0, LX/GT5;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p2, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/GT5;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GT5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GT5;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GT5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GT5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GT5;->A03:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v3, p1, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, p1, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;LX/4JG;)V

    iput v4, p1, LX/GT5;->A00:I

    invoke-interface {v3, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;
    .locals 1

    new-instance v0, LX/GT5;

    invoke-direct/range {v0 .. v5}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/GT5;

    invoke-direct {v0, p0, p1, p2, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v0
.end method

.method public static A05(LX/GT5;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GT5;->A02:Ljava/lang/Object;

    iput p1, p0, LX/GT5;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GT5;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    :goto_0
    invoke-static {v2, v1, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_f
    iget-object v7, p0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, p0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v5, LX/gsv;

    const/16 v8, 0x9

    new-instance v3, LX/GT5;

    invoke-direct/range {v3 .. v8}, LX/GT5;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/gsv;LX/4I3;Lkotlin/jvm/functions/Function3;I)V

    return-object v3

    :pswitch_10
    iget-object v7, p0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, p0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v5, LX/gsv;

    const/16 v8, 0xa

    new-instance v3, LX/GT5;

    invoke-direct/range {v3 .. v8}, LX/GT5;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/gsv;LX/4I3;Lkotlin/jvm/functions/Function3;I)V

    return-object v3

    :pswitch_11
    iget-object v7, p0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, p0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v5, LX/gsv;

    const/16 v8, 0xb

    new-instance v3, LX/GT5;

    invoke-direct/range {v3 .. v8}, LX/GT5;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/gsv;LX/4I3;Lkotlin/jvm/functions/Function3;I)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v3, v1, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_1f
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v3, v1, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v3, v2, v1, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v3, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v3, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v3, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v3, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    iput-object p1, v3, LX/GT5;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, p2, v0, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/GT5;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2f
    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_31
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v3, v1, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v3, v1, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_33
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_3

    :pswitch_35
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_36
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    iput-object p1, v3, LX/GT5;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_1
    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/GT5;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    iput-object p1, v3, LX/GT5;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v2, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_3a
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_2
    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GT5;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3e
    iget-object v3, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v3, v2, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_3f
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v3, v2, v1, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    iput-object p1, v3, LX/GT5;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_42
    iget-object v4, p0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    iget-object v7, p0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dvv;

    iget-object v5, p0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v5, LX/WJz;

    const/16 v8, 0x40

    new-instance v3, LX/GT5;

    invoke-direct/range {v3 .. v8}, LX/GT5;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/WJz;LX/4I3;LX/Dvv;I)V

    return-object v3

    :pswitch_43
    iget-object v5, p0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v5, LX/WJz;

    iget-object v4, p0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    iget-object v7, p0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dvv;

    const/16 v8, 0x41

    new-instance v3, LX/GT5;

    invoke-direct/range {v3 .. v8}, LX/GT5;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/WJz;LX/4I3;LX/Dvv;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_45
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v2, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_46
    iget-object v3, p0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v3, v2, v1, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_3

    :pswitch_48
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_3

    :pswitch_49
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    :goto_3
    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GT5;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_4a
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4b
    iget-object v2, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4c
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v1, v2, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_4d
    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_4e
    iget-object v3, p0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v1, v2, v3, p2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    return-object v3

    :pswitch_4f
    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v3, LX/GT5;

    invoke-direct {v3, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GT5;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_50
    iget-object v2, p0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_4
    new-instance v3, LX/GT5;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/GT5;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
        :pswitch_2c
        :pswitch_2d
        :pswitch_3
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_4
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_5
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_6
        :pswitch_4c
        :pswitch_7
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GT5;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GT5;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GT5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v2, LX/GT5;

    invoke-direct {v2, v1, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_1
    invoke-static {v1, p2, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v2

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x23 -> :sswitch_0
        0x2b -> :sswitch_1
        0x4d -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/GT5;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_b5

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_0

    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DxS;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x8

    invoke-static {v2, v3, v4, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v5, v3, v1, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v2, v4, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v5, v3, v0, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v2, v4, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v4, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, LX/PRK;

    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_5

    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/206;

    sget-object v1, LX/206;->A0j:Ljava/util/List;

    if-eqz v2, :cond_2

    instance-of v1, v2, LX/21H;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/206;->A00:LX/PRK;

    if-eqz v1, :cond_4

    instance-of v1, v1, LX/21H;

    if-eqz v1, :cond_4

    :cond_2
    instance-of v1, v2, LX/Oo4;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/Oo4;

    iget-boolean v1, v1, LX/Oo4;->A02:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/206;->A00:LX/PRK;

    if-eqz v1, :cond_3

    instance-of v1, v1, LX/21H;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/206;->A02(LX/206;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmn;

    invoke-interface {v1}, LX/Gmn;->Fus()V

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, LX/206;

    iget-object v1, v1, LX/206;->A0C:LX/20g;

    invoke-virtual {v1}, LX/20g;->A01()V

    :cond_3
    :goto_0
    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/206;

    iput-object v2, v0, LX/206;->A00:LX/PRK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, LX/206;->A02(LX/206;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmn;

    invoke-interface {v1}, LX/Gmn;->FvA()V

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, LX/206;

    iget-object v1, v1, LX/206;->A0C:LX/20g;

    invoke-virtual {v1}, LX/20g;->A02()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    if-eqz v1, :cond_8

    iput v2, v0, LX/GT5;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/GT5;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_c

    if-eq v1, v9, :cond_e

    iget-object v9, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0D:LX/8Ol;

    iput v2, v0, LX/GT5;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v1, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v6, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    const-string v3, "chat prepare gate"

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    invoke-static {v2, v8, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v9, v0, LX/GT5;->A00:I

    invoke-static {v6, v3, v0, v1}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_10
    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v1}, Lcom/meta/hatch/api/HatchSession;->A00(Lcom/meta/hatch/api/HatchSession;)Ljava/io/Closeable;

    move-result-object v9

    if-nez v9, :cond_11

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :try_start_2
    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H()V

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    const/16 v2, 0x13

    new-instance v1, LX/DmX;

    invoke-direct {v1, v3, v8, v2}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v5, v0, LX/GT5;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_1
    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    throw v1

    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_1
    move-exception v5

    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v5

    :pswitch_5
    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_14

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    invoke-static {v3, v2, v1}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v4, v0}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_16

    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gk;

    iget-object v1, v1, LX/3Gk;->A09:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/206;->A0j:Ljava/util/List;

    if-eqz v2, :cond_b7

    instance-of v1, v2, LX/21H;

    if-eqz v1, :cond_b7

    invoke-static {v3}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmn;

    invoke-interface {v0}, LX/Gmn;->Fv5()V

    goto/16 :goto_22

    :cond_15
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v0, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmn;

    invoke-interface {v0}, LX/Gmn;->Fuy()V

    goto/16 :goto_22

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v2, LX/ShN;

    invoke-direct {v2, v3, v6}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    new-instance v2, LX/G7M;

    invoke-direct {v2, v6, v7, v4, v3}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/GT5;->A00:I

    invoke-virtual {v5, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v4, :cond_1a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    new-instance v0, LX/Dyx;

    invoke-direct {v0}, LX/Dyx;-><init>()V

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    new-instance v2, LX/G7M;

    invoke-direct {v2, v7, v6, v3, v5}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/GT5;->A00:I

    invoke-virtual {v4, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v4, :cond_1c

    :try_start_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/FbK;

    iget-object v2, v2, LX/FbK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_6
    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1e
    :goto_3
    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/FbK;

    iget-object v1, v0, LX/FbK;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v2

    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/FbK;

    iget-object v1, v0, LX/FbK;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FbK;

    iget-object v7, v4, LX/FbK;->A00:LX/FEx;

    iget-object v8, v4, LX/FbK;->A01:LX/igL;

    iget-object v6, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v2, 0x3

    new-instance v9, LX/GT5;

    invoke-direct {v9, v3, v4, v10, v2}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, v0, LX/GT5;->A00:I

    const/4 v11, 0x0

    new-instance v5, LX/GSX;

    invoke-direct/range {v5 .. v11}, LX/GSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_20

    :try_start_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/FbM;

    iget-object v2, v2, LX/FbM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_8
    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_22
    :goto_4
    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/FbM;

    iget-object v1, v0, LX/FbM;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v2

    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/FbM;

    iget-object v1, v0, LX/FbM;->A02:Landroidx/compose/runtime/MutableState;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FbM;

    iget-object v7, v4, LX/FbM;->A00:LX/FEx;

    iget-object v8, v4, LX/FbM;->A01:LX/Ggm;

    iget-object v6, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v2, 0x5

    new-instance v9, LX/GT5;

    invoke-direct {v9, v3, v4, v10, v2}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, v0, LX/GT5;->A00:I

    const/4 v11, 0x0

    new-instance v5, LX/GSX;

    invoke-direct/range {v5 .. v11}, LX/GSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/G5m;

    invoke-direct {v2, v4, v6, v3}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v5, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v11, LX/Dyp;

    iget-object v6, v11, LX/Dyp;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/fiI;

    iget-wide v4, v2, LX/fiI;->A00:J

    iget-boolean v2, v11, LX/Dyp;->A04:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_26

    const/high16 v10, -0x40800000    # -1.0f

    :cond_26
    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v9

    mul-float/2addr v9, v10

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-static {v9, v2}, LX/Dw4;->A0C(FF)J

    move-result-wide v4

    iget-object v3, v11, LX/Dyp;->A01:LX/EDt;

    sget-object v2, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    if-ne v3, v2, :cond_27

    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v3

    :goto_6
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v6, v8, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_27
    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v3

    goto :goto_6

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/gsv;

    iget-wide v2, v2, LX/gsv;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/gsv;

    iget-wide v2, v2, LX/gsv;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/gsv;

    iget-wide v2, v2, LX/gsv;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_2c

    if-eq v2, v5, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iput-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v3, v0, LX/GT5;->A00:I

    invoke-interface {v2, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :cond_2c
    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    const/4 v2, 0x0

    iput-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v5, v0, LX/GT5;->A00:I

    invoke-interface {v3, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x3

    new-instance v2, LX/Dwn;

    invoke-direct {v2, v3, v6, v5}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v2, v7}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoC;

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    new-instance v2, LX/GQ0;

    invoke-direct {v2, v7, v3, v6, v5}, LX/GQ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v4, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/G5k;

    invoke-direct {v2, v4, v3}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/G7P;

    invoke-direct {v2, v4, v6, v3}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/GT5;->A00:I

    invoke-virtual {v5, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v4, :cond_32

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    new-instance v0, LX/iU9;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/G7M;

    invoke-direct {v2, v3, v7, v4, v6}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/GT5;->A00:I

    invoke-virtual {v5, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/Ggs;

    iput v5, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/Ggs;

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v5, v4, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT5;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v2, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v6, v0}, LX/GT5;->A02(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT5;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_37

    if-eq v3, v2, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6, v0}, LX/GT5;->A02(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT5;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_38

    if-eq v3, v2, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v6, v0}, LX/GT5;->A02(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT5;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v2, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v6, v0}, LX/GT5;->A02(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GT5;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3a

    if-eq v3, v2, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v6, v0}, LX/GT5;->A02(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1f
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_b1

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v3, v0, LX/GT5;->A00:I

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_3c
    iget-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v5, LX/4JG;

    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    invoke-static {v3, v4, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v4, LX/hZY;

    const/16 v3, 0x9

    new-instance v2, LX/G5k;

    invoke-direct {v2, v4, v3}, LX/G5k;-><init>(LX/hZY;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v7

    iget-object v6, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v4, LX/iPq;

    invoke-direct {v4, v2, v6, v3, v5}, LX/iPq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/GT5;->A00:I

    const/4 v3, 0x2

    new-instance v2, LX/GsZ;

    invoke-direct {v2, v4, v3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    if-ne v2, v4, :cond_40

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v0, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/3bC;

    iget-object v0, v0, LX/3bC;->A05:LX/1Tg;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Tg;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_7

    :cond_3f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/3bC;

    iget-object v2, v2, LX/3bC;->A0A:LX/Gph;

    iput-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v2, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :goto_7
    :try_start_9
    iget-object v0, v0, LX/1Tg;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :catchall_4
    move-exception v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v5

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    invoke-static {v4, v5, v3, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    invoke-static {v4, v5, v3, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x20

    invoke-static {v4, v5, v3, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_25
    iget-object v8, v0, LX/GT5;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_44
    invoke-static {v6}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v6

    iget-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v5, LX/F8w;

    iget-object v2, v5, LX/F8w;->session:LX/F8y;

    iget-object v4, v2, LX/F8y;->A0O:LX/Dvv;

    const/4 v2, 0x3

    new-instance v3, LX/G7M;

    invoke-direct {v3, v2, v8, v6, v5}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v4, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_45
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4a

    if-ne v2, v7, :cond_4e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, Ljava/util/Set;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/F6U;

    iget-object v0, v3, LX/F6U;->A03:Ljava/util/List;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F7K;

    iget-object v0, v0, LX/F7K;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_49
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_4a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/F6U;

    iget-object v2, v2, LX/F6U;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4b
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7K;

    iget-object v8, v2, LX/F7K;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4c
    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x9

    new-instance v4, LX/iX2;

    invoke-direct {v4, v3, v5, v2}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/YVY;

    invoke-direct {v2, v6, v4, v5, v3}, LX/YVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_47

    return-object v1

    :cond_4d
    iget-object v5, v3, LX/F6U;->A01:Ljava/lang/Integer;

    iget-boolean v8, v3, LX/F6U;->A04:Z

    iget-object v6, v3, LX/F6U;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/F6U;->A00:LX/gXH;

    new-instance v3, LX/F6U;

    invoke-direct/range {v3 .. v8}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v10, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_51

    if-ne v2, v8, :cond_56

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_50

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_51
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/gr6;

    iget-boolean v2, v2, LX/gr6;->A09:Z

    if-eqz v2, :cond_52

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_53
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gr6;

    iget-object v2, v2, LX/gr6;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_54
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, LX/GT5;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/GSt;

    invoke-direct {v2, v7, v4, v9, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v2, v10}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_e

    :cond_55
    iput-object v9, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4f

    return-object v1

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GT5;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v2, :cond_58

    if-eq v4, v3, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_57
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Oqi;

    iget-object v4, v4, LX/Oqi;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IlK;

    iput v2, v0, LX/GT5;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v4, v4, LX/IlK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v4

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v6, "user_id"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/E8E;

    sget-object v11, LX/VJN;->A00:LX/VJN;

    const v12, 0x393e3e04

    const-wide v14, 0x9d786befL

    const-string v8, "HasMEmuProfile"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    invoke-static {v4}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v7

    const-wide/16 v4, 0x0

    iput-wide v4, v8, LX/3Fu;->A03:J

    invoke-virtual {v8, v4, v5}, LX/3Fu;->A06(J)V

    invoke-static {v0, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v5, LX/Dwd;

    invoke-direct {v5, v6, v2}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v4, LX/Fm6;

    invoke-direct {v4, v6, v2}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v4, v5, v8, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_59

    return-object v1

    :cond_58
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v6, LX/jr8;

    iget-object v7, v0, LX/GT5;->A03:Ljava/lang/Object;

    instance-of v2, v6, LX/6PY;

    if-eqz v2, :cond_5a

    check-cast v6, LX/6PY;

    iget-object v6, v6, LX/6PY;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    const/16 v2, 0x2a

    invoke-static {v6, v7, v5, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    iput-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v3, v0, LX/GT5;->A00:I

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v1, :cond_b7

    return-object v1

    :cond_5a
    instance-of v0, v6, LX/NgN;

    if-nez v0, :cond_b7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_29
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5b

    if-eq v2, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v10, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v10, LX/U9s;

    iget-object v9, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v9, LX/UZ7;

    iput v1, v0, LX/GT5;->A00:I

    invoke-virtual {v10}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v7, v10, LX/U9s;->A0N:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v10}, LX/U9s;->A02()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-gtz v1, :cond_5d

    :cond_5c
    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5e

    const/4 v12, 0x0

    new-instance v7, LX/YVX;

    invoke-direct/range {v7 .. v14}, LX/YVX;-><init>(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/UZ7;LX/U9s;Ljava/util/List;LX/4I3;J)V

    invoke-static {v0, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1d

    :cond_5d
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_10

    :cond_5e
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_1d

    :pswitch_2a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_60

    if-ne v1, v7, :cond_5f

    iget-object v8, v0, LX/GT5;->A02:Ljava/lang/Object;

    goto/16 :goto_15

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/U9s;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A00(LX/U9s;)LX/U5q;

    move-result-object v8

    iget-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v5, v2, v1}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v1

    iput-object v8, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_70

    return-object v4

    :pswitch_2b
    iget-object v10, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_63

    if-ne v1, v8, :cond_67

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_62

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_63
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/U9s;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A00(LX/U9s;)LX/U5q;

    move-result-object v1

    invoke-static {v1, v2, v6, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_64
    iget-object v7, v0, LX/GT5;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/GT5;

    invoke-direct {v1, v3, v7, v9, v2}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v1, v10}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_13

    :cond_65
    iput-object v9, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_61

    return-object v4

    :cond_66
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v4, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EiH;

    iget-object v3, v1, LX/EiH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v7, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/GT1;

    invoke-direct/range {v4 .. v9}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_ad

    return-object v2

    :pswitch_2d
    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v3, :cond_6a

    if-eq v1, v4, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EKV;

    iput-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput v3, v0, LX/GT5;->A00:I

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-class v8, LX/E8S;

    sget-object v12, LX/JhE;->A00:LX/JhE;

    const v13, -0x73da8bcf

    const-wide v15, 0xdb1dc0edL

    const/4 v14, 0x0

    const-string v9, "FetchCrossAppSavedCollections"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-virtual {v9}, LX/3Fu;->A03()V

    iget-object v7, v1, LX/EKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x1c01d

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/FmB;

    invoke-direct {v6, v1, v8, v14}, LX/FmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v3, LX/Fm6;

    invoke-direct {v3, v8, v1}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v3, v6, v9, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v8}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6b

    return-object v2

    :cond_6a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6b
    const/4 v1, 0x0

    iput-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v5, v6, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b7

    return-object v2

    :pswitch_2e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6d

    if-ne v1, v3, :cond_6c

    goto :goto_14

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    invoke-static {v4, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v6, LX/E8Z;

    sget-object v10, LX/VJr;->A00:LX/VJr;

    const v11, -0x53c868d7

    const-wide/32 v13, 0x1b9bc2ae

    const/4 v12, 0x0

    const-string v7, "MSGInteropShouldShowOnboardingFlowQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v7

    iput-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v3, v0, LX/GT5;->A00:I

    sget-object v1, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v6, LX/fdq;

    invoke-direct {v6, v0}, LX/fdq;-><init>(LX/4I3;)V

    const/16 v0, 0x8

    new-instance v5, LX/Dwd;

    invoke-direct {v5, v6, v0}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/Fm6;

    invoke-direct {v1, v6, v0}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v5, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v6}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6e

    return-object v2

    :goto_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_6f

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gor;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, LX/Gor;->E5t()Z

    move-result v3

    :cond_6f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CuckooApiManager"

    const-string v0, "Failed to fetch ShouldShowOnboardingFlow"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_72

    iget-object v8, v0, LX/GT5;->A03:Ljava/lang/Object;

    :goto_15
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v8, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_71
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput-object v8, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v3, v0, LX/GT5;->A00:I

    invoke-interface {v1, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_70

    return-object v2

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_73

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/UWB;

    iget-boolean v1, v2, LX/UWB;->A01:Z

    if-eqz v1, :cond_b7

    iget-boolean v1, v2, LX/UWB;->A03:Z

    if-nez v1, :cond_b7

    iget-boolean v1, v2, LX/UWB;->A04:Z

    if-nez v1, :cond_b7

    iget-object v0, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget v1, v0, LX/GT5;->A00:I

    if-nez v1, :cond_74

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/UWB;

    iget-boolean v1, v2, LX/UWB;->A01:Z

    if-eqz v1, :cond_b7

    iget-boolean v1, v2, LX/UWB;->A03:Z

    if-nez v1, :cond_b7

    iget-boolean v1, v2, LX/UWB;->A04:Z

    if-nez v1, :cond_b7

    iget-object v0, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_75

    if-eq v2, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/GQ8;

    invoke-direct/range {v4 .. v9}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v1, v0, LX/GT5;->A00:I

    invoke-static {v7, v0, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0W(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ad

    return-object v3

    :pswitch_33
    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_76

    if-eq v1, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/GT5;->A05(LX/GT5;I)V

    invoke-static {v1, v2, v4, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_34
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_78

    if-ne v1, v4, :cond_79

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    iput-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_78
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1B;

    sget-object v1, LX/E1B;->A0A:LX/3F1;

    iget-object v1, v2, LX/E1B;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_77

    return-object v5

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v8, v0, LX/GT5;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7a

    if-eq v1, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mpa;

    iget-object v1, v2, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v1, :cond_7b

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A02:LX/Dvv;

    if-eqz v1, :cond_7b

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/j4k;

    invoke-direct {v1, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    :goto_16
    const/16 v2, 0x13

    invoke-static {v8, v2}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v1, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_7b
    iget-object v4, v2, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/DwX;

    invoke-direct {v1, v4, v3, v2}, LX/DwX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    new-instance v2, LX/20L;

    invoke-direct {v2, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v1

    goto :goto_16

    :pswitch_36
    iget-object v8, v0, LX/GT5;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_7c

    if-eq v2, v5, :cond_7d

    if-eq v2, v7, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xb

    invoke-static {v4, v3, v2}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v3

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v5, v0, LX/GT5;->A00:I

    invoke-static {v0, v2, v3}, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7e

    return-object v1

    :cond_7d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89

    const/4 v5, 0x0

    iput-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v3, 0x5a

    new-instance v2, LX/PGo;

    invoke-direct {v2, v8, v5, v3}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_ad

    return-object v0

    :pswitch_37
    iget-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7f

    if-eq v1, v2, :cond_80

    if-eq v1, v5, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v4, LX/FnD;

    invoke-direct {v4, v7, v1}, LX/FnD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, LX/Vmr;

    iget-object v1, v1, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v2, v0, LX/GT5;->A00:I

    invoke-interface {v7, v1, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_81

    return-object v8

    :cond_80
    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_81
    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v2, LX/SiC;

    invoke-direct {v2, v4, v3, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v5, v0, LX/GT5;->A00:I

    invoke-static {v0, v2, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b7

    return-object v8

    :pswitch_38
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_82

    if-eq v1, v4, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EMf;

    iget-object v3, v1, LX/EMf;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_39
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_83

    if-eq v1, v3, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v9, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v6, LX/PGM;

    invoke-direct/range {v6 .. v11}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, v0, LX/GT5;->A00:I

    invoke-static {v2, v1, v6, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v1, :cond_85

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9KJ;

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, LX/AHs;

    iput v1, v0, LX/GT5;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/9KJ;->A00(LX/AHs;Z)LX/DsM;

    move-result-object v6

    if-ne v6, v5, :cond_86

    return-object v5

    :cond_85
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_86
    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/GTB;

    invoke-direct {v1, v4, v3, v2}, LX/GTB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/52A;

    invoke-direct {v3, v6, v1, v7}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput v7, v0, LX/GT5;->A00:I

    invoke-virtual {v3, v1, v0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3b
    iget-object v9, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_87

    if-eq v1, v7, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/GT5;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x47

    invoke-static {v3, v6, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_17

    :cond_88
    invoke-static {v0, v7}, LX/GT5;->A05(LX/GT5;I)V

    invoke-static {v5, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_ad

    :cond_89
    return-object v8

    :pswitch_3c
    iget-object v9, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_8a

    if-eq v1, v8, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/GT5;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x48

    invoke-static {v3, v7, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_18

    :cond_8b
    invoke-static {v0, v8}, LX/GT5;->A05(LX/GT5;I)V

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_3d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_8e

    if-eq v1, v7, :cond_8d

    if-eq v1, v8, :cond_b1

    iget-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8c
    throw v5

    :cond_8d
    :try_start_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_8e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/4OK;

    const/16 v2, 0x9

    new-instance v1, LX/G7P;

    invoke-direct {v1, v5, v3, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8f

    goto :goto_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v5

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/E9g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E9g;->A00:LX/DsM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v9, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8c

    return-object v4

    :goto_19
    return-object v4

    :cond_8f
    :goto_1a
    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/E9g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E9g;->A00:LX/DsM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/GT5;->A00:I

    invoke-interface {v3, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b7

    return-object v4

    :pswitch_3e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_90

    if-eq v1, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v6, v1, LX/MuT;->A0R:LX/DsM;

    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/MpS;

    invoke-direct {v1, v3, v4, v2}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v6, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_91

    if-eq v1, v9, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/PGn;

    invoke-direct {v1, v6, v4, v3, v2}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v9, v0, LX/GT5;->A00:I

    invoke-static {v8, v7, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_40
    iget-object v8, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_92

    if-eq v1, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, LX/F2h;

    iget-object v3, v1, LX/F2h;->A01:LX/BqS;

    const/4 v2, 0x0

    new-instance v1, LX/DxJ;

    invoke-direct {v1, v2, v4}, LX/DxJ;-><init>(LX/4I3;LX/2MW;)V

    invoke-static {v1, v3}, LX/kZX;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;

    move-result-object v1

    iput-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    invoke-static {v0, v1, v8}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_41
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_93

    if-eq v2, v1, :cond_94

    if-eq v2, v7, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iput-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v1, v0, LX/GT5;->A00:I

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_95

    return-object v5

    :cond_94
    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_95
    iput-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GT5;->A00:I

    invoke-interface {v3, v6, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_42
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_96

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x52

    invoke-static {v3, v4, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_43
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_97

    if-eq v1, v3, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    iget-object v10, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v10, LX/Dvv;

    iget-object v8, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v8, LX/WJz;

    const/4 v9, 0x0

    const/16 v11, 0x40

    new-instance v6, LX/GT5;

    invoke-direct/range {v6 .. v11}, LX/GT5;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/WJz;LX/4I3;LX/Dvv;I)V

    iput v3, v0, LX/GT5;->A00:I

    invoke-static {v2, v1, v6, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_44
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_98

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iget-object v7, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v7, LX/8Oi;

    sget-object v1, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    new-instance v6, LX/20o;

    invoke-direct {v6, v1}, LX/20o;-><init>(LX/4JG;)V

    invoke-interface {v2}, LX/8Oi;->CmM()LX/5mE;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/GQi;

    invoke-direct {v1, v2, v4}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {v6, v1, v3}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-interface {v7}, LX/8Oi;->CmM()LX/5mE;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/GQi;

    invoke-direct {v1, v2, v4}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {v6, v1, v3}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    iput-object v4, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v0, v6}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_45
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iget-object v6, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v6, LX/BVB;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v3, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string v2, "inbox_tray_story_preview_prefetch"

    const/4 v1, 0x0

    invoke-interface {v6, v4, v1, v3, v2}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v1

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v1, v7, v0}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A01(LX/SaR;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_46
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9f

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    iget-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9a

    if-eq v1, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/GT5;->A05(LX/GT5;I)V

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1d

    :pswitch_48
    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/GT5;->A05(LX/GT5;I)V

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    if-ne v1, v5, :cond_ad

    return-object v5

    :pswitch_49
    iget-object v7, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9d

    if-ne v1, v4, :cond_9c

    :try_start_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_22
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :cond_9c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    invoke-static {v7}, LX/1F3;->A06(LX/DxS;)V

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v2, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/6df;

    invoke-virtual {v2, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05(LX/6df;)Z

    move-result v1

    if-nez v1, :cond_9e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9e
    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/6df;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v1

    invoke-static {v0, v4}, LX/GT5;->A05(LX/GT5;I)V

    invoke-static {v3, v2, v0, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :cond_9f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x5a

    invoke-static {v4, v3, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v5, :cond_b7

    return-object v5

    :catch_1
    move-exception v5

    throw v5

    :pswitch_4a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a0

    if-eq v1, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPY;

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v1, LX/EAR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/EAR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v8, v0, LX/GT5;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/GT5;->A01:Ljava/lang/Object;

    iput v3, v0, LX/GT5;->A00:I

    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v5, LX/GT1;

    invoke-direct/range {v5 .. v10}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_1d
    if-ne v1, v4, :cond_ad

    return-object v4

    :pswitch_4b
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a1

    if-eq v1, v2, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, v0, LX/GT5;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput v2, v0, LX/GT5;->A00:I

    iget-object v1, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:LX/GnR;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x63

    invoke-static {v5, v4, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_4c
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a2

    if-eq v1, v4, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    iget-object v2, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/GT5;->A00:I

    invoke-static {v3, v2, v0, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_4d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_a6

    if-eq v1, v3, :cond_a4

    if-ne v1, v4, :cond_a7

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/20V;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a3
    :goto_1e
    iput-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/GT5;->A05(LX/GT5;I)V

    invoke-virtual {v2, v0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a5

    return-object v5

    :cond_a4
    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/20V;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a5
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-virtual {v2}, LX/20V;->A00()Ljava/lang/Object;

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iput-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/GT5;->A05(LX/GT5;I)V

    invoke-static {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a3

    return-object v5

    :cond_a6
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v1, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/4OK;

    invoke-interface {v1}, LX/4KA;->Ecx()LX/20V;

    move-result-object v2

    goto :goto_1e

    :cond_a7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4e
    move-object v1, v6

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_a9

    if-eq v2, v3, :cond_aa

    if-eq v2, v5, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a9
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/registry/HatchMessageSender;

    iput v3, v0, LX/GT5;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/registry/HatchMessageSender;->A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_ab

    return-object v7

    :cond_aa
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    if-nez v1, :cond_ad

    :try_start_f
    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchMessageSender;

    iget-object v2, v1, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/F7c;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V

    iget-object v1, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v3, v1, LX/20w;->element:Z
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_2

    iget-object v1, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchMessageSender;

    iget-object v1, v1, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v2, 0x44

    new-instance v1, LX/j5X;

    invoke-direct {v1, v3, v4, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v0, LX/GT5;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    if-ne v1, v7, :cond_ad

    return-object v7

    :catch_2
    move-exception v2

    const-string v1, "The Hatch client closed before a send"

    const-string v0, "HatchSend"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    return-object v0

    :pswitch_4f
    move-object v7, v6

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GT5;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_b0

    if-eq v2, v4, :cond_ae

    if-ne v2, v5, :cond_ae

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ac
    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/EO1;

    invoke-static {v0, v8}, LX/GT5;->A05(LX/GT5;I)V

    :goto_20
    invoke-static {v2, v3, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_af

    :cond_ad
    return-object v1

    :cond_ae
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_af
    const-string v2, "SUCCESS"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b6

    const-string v2, "FAILURE"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b6

    invoke-static {v0, v5}, LX/GT5;->A05(LX/GT5;I)V

    invoke-static {v0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ac

    return-object v1

    :cond_b0
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v2, LX/EO1;

    iput v4, v0, LX/GT5;->A00:I

    goto :goto_20

    :pswitch_50
    iget-object v3, v0, LX/GT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GT5;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_b2

    if-eq v1, v4, :cond_b3

    if-eq v1, v8, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_22

    :cond_b2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v2, v5, v1}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iput-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v4, v0, LX/GT5;->A00:I

    const-wide/16 v1, 0xb4

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b4

    return-object v7

    :cond_b3
    iget-object v3, v0, LX/GT5;->A03:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b4
    invoke-interface {v3, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, LX/GT5;->A01:Ljava/lang/Object;

    check-cast v1, LX/EMl;

    iget-object v4, v1, LX/EMl;->A01:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f3851ec    # 0.72f

    const v1, 0x44bb8000    # 1500.0f

    invoke-static {v5, v2, v1}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v1

    iput-object v5, v0, LX/GT5;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/GT5;->A03:Ljava/lang/Object;

    iput v8, v0, LX/GT5;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_b5
    invoke-static {v6, v0}, LX/GT5;->A01(Ljava/lang/Object;LX/GT5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04:LX/DsM;

    iget-object v4, v0, LX/GT5;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GT5;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/G7P;

    invoke-direct {v1, v3, v4, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/GT5;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v7, :cond_b7

    :cond_b6
    return-object v7

    :catch_3
    move-exception v2

    const-string v1, "Background eligibility refresh failed"

    const-string v0, "MetaSubsEntrypointExperienceStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b7
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2
        :pswitch_6
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_3
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4
        :pswitch_4f
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_50
        :pswitch_5
    .end packed-switch
.end method
