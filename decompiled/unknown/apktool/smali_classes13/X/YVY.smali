.class public final LX/YVY;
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
.method public constructor <init>(LX/4I3;LX/8Ol;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/YVY;->$t:I

    iput-object p2, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/YVY;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/YVY;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    const/4 v0, 0x2

    .line 1073741830
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/YVY;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/YVY;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/YVY;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/YVY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/YVY;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/YVY;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/YVY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/YVY;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/YVY;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/YVY;->A03:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;
    .locals 1

    new-instance v0, LX/YVY;

    invoke-direct/range {v0 .. v5}, LX/YVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;
    .locals 6

    const/16 v5, 0x2a

    new-instance v0, LX/YVY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/YVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/YVY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_0
    invoke-static {v2, v3, v1, p2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v1, p2, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    iput-object p1, v3, LX/YVY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    new-instance v3, LX/YVY;

    invoke-direct {v3, v0, p2}, LX/YVY;-><init>(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)V

    return-object v3

    :pswitch_10
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v2, v1, v3, p2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/YVY;

    invoke-direct {v3, v2, v1, p2, v0}, LX/YVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/YVY;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_16
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_17
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    new-instance v3, LX/YVY;

    invoke-direct {v3, p2, v0}, LX/YVY;-><init>(LX/4I3;LX/8Ol;)V

    iput-object p1, v3, LX/YVY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_1a
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_1b
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1d
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1e
    iget-object v3, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v3, p2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v3, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v3, p2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_21
    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v2, v1, p2, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_2
    invoke-static {v1, v2, p2, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v2, v1, p2, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    iput-object p1, v3, LX/YVY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_24
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_25
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_4

    :pswitch_26
    iget-object v3, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_3
    invoke-static {v1, v3, v2, p2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v3, p0, LX/YVY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_4
    invoke-static {v3, v2, v1, p2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_4
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YVY;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVY;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    new-instance v1, LX/YVY;

    invoke-direct {v1, v0, p2}, LX/YVY;-><init>(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/YVY;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/YVY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_97

    if-eq v3, v2, :cond_8c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v10, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_3

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v4

    const/4 v2, 0x0

    new-instance v3, LX/YVT;

    invoke-direct {v3, v2, v8, v4, v5}, LX/YVT;-><init>(LX/4I3;LX/j4H;J)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v3, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    iput v9, v0, LX/YVY;->A00:I

    invoke-static {v7, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_4

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/XLa;

    iget-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v3, LX/Wqk;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v5, v2, LX/XLa;->A02:Ljava/util/List;

    iget-object v6, v2, LX/XLa;->A01:Ljava/util/List;

    iget-object v8, v2, LX/XLa;->A04:Ljava/util/Set;

    invoke-static/range {v3 .. v8}, LX/XX8;->A00(LX/Wqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v12, :cond_85

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/Wqm;

    if-eqz v6, :cond_88

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v3, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/XLa;

    const/4 v2, 0x0

    iput-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput v5, v0, LX/YVY;->A00:I

    invoke-static {v3, v4, v6, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02(LX/XLa;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/Wqm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v7, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v7, :cond_7

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v11, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    iput v12, v0, LX/YVY;->A00:I

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v6, LX/MXE;

    invoke-direct/range {v6 .. v12}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_85

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v3, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/XLa;

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wqm;

    iput v5, v0, LX/YVY;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02(LX/XLa;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/Wqm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_88

    return-object v1

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, LX/Wx5;

    iget-object v2, v2, LX/Wx5;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, LX/Wx5;

    iget-object v4, v2, LX/Wx5;->A0A:Ljava/lang/String;

    if-nez v4, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/XNE;

    iget-object v2, v2, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v3, v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput v7, v0, LX/YVY;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A05(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_88

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "GadgetPetThreadSettingsPanel"

    const-string v1, "Gadget pet thread settings accessory write failed"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, LX/Wx5;

    iget-object v5, v0, LX/Wx5;->A0D:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNE;

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    iget-object v3, v0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v2, v0, LX/XNE;->A03:LX/X0k;

    iget-wide v0, v0, LX/XNE;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/XNE;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;J)LX/XNE;

    move-result-object v6

    goto/16 :goto_b

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_b

    :pswitch_5
    iget-object v3, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v3, LX/YaO;

    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_12

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    instance-of v2, v3, LX/XtK;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/16 v1, 0x8

    :cond_d
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of v1, v3, LX/XtI;

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, LX/XtI;

    iget-object v1, v1, LX/XtI;->A00:LX/X01;

    :goto_2
    iget-object v6, v1, LX/X01;->A02:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v5, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00:Landroid/content/Context;

    if-nez v1, :cond_f

    const v1, 0x7f141b9f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v5, LX/WAz;->A05:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WUJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/WUJ;->A00:LX/YaO;

    iput-object v0, v1, LX/WUJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_2f

    :cond_f
    const v1, 0x7f141bd2

    invoke-static {v2, v6, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_10
    instance-of v1, v3, LX/XtJ;

    if-eqz v1, :cond_11

    move-object v1, v3

    check-cast v1, LX/XtJ;

    iget-object v1, v1, LX/XtJ;->A00:LX/X01;

    goto :goto_2

    :cond_11
    sget-object v1, LX/XtK;->A00:LX/XtK;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v10, :cond_14

    iget-object v9, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;

    goto/16 :goto_7

    :cond_13
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v10, v0, LX/YVY;->A00:I

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iput-object v6, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0W:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v9

    const/4 v5, 0x1

    if-eqz v9, :cond_16

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v2, 0x1010485000b3de4L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    iput-boolean v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0m:Z

    if-eqz v9, :cond_18

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v2, 0x101048500073de0L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iput-boolean v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0j:Z

    if-eqz v9, :cond_1a

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v2, 0x101048500093de2L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iput-boolean v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0k:Z

    if-eqz v9, :cond_1c

    goto :goto_4

    :cond_1c
    const/4 v5, 0x0

    goto :goto_5

    :goto_4
    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v2, 0x1010485000c3de5L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_5
    iput-boolean v5, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0l:Z

    const/4 v8, 0x0

    if-eqz v6, :cond_1d

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    new-instance v2, LX/GQ4;

    invoke-direct {v2, v3, v6, v8, v10}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v9, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_1d
    move-object v9, v8

    :goto_6
    if-eqz v6, :cond_1f

    :try_start_3
    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v2, v6}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0D(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;)V

    iget-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0b:LX/3F6;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iget-object v5, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    const/4 v3, 0x3

    new-instance v2, LX/YUm;

    invoke-direct {v2, v7, v6, v8, v3}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v5}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0b:LX/3F6;

    :cond_1f
    if-eqz v9, :cond_21

    iput-object v8, v0, LX/YVY;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput v4, v0, LX/YVY;->A00:I

    invoke-virtual {v9, v0}, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_20

    return-object v1

    :goto_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    move-object v8, v6

    check-cast v8, LX/XWd;

    :cond_21
    if-eqz v8, :cond_22

    iget-object v1, v9, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A03:LX/XWd;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iput-object v8, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F:LX/XWd;

    :cond_22
    iget-object v14, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v13, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_88

    iget-object v4, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0W:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKi;

    iget-object v2, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XKi;->A02:LX/BqS;

    const/4 v0, 0x4

    new-instance v8, LX/kt8;

    invoke-direct {v8, v2, v1, v0}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    iget-object v1, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    invoke-static {v14}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v2

    const/16 v0, 0x35

    new-instance v3, LX/Dwe;

    invoke-direct {v3, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F:LX/XWd;

    const/4 v9, 0x0

    if-eqz v4, :cond_25

    new-instance v0, LX/XDo;

    invoke-direct {v0, v14, v4}, LX/XDo;-><init>(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;)V

    :goto_8
    const-wide/16 v11, 0x3e8

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Wwd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Wwd;->A05:LX/DxS;

    iput-object v3, v7, LX/Wwd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/Wwd;->A00:LX/XWd;

    iput-object v0, v7, LX/Wwd;->A02:LX/XDo;

    sget-object v0, LX/XtK;->A00:LX/XtK;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/Wwd;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/Wwd;->A08:LX/Dvv;

    iput-object v3, v7, LX/Wwd;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/YUq;

    invoke-direct/range {v6 .. v12}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v6, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/Wwd;->A06:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0N:LX/Wwd;

    iget-object v0, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0a:LX/3F6;

    if-eqz v0, :cond_23

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    const/16 v16, 0x6

    new-instance v11, LX/YVU;

    move-object v12, v7

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v11, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0a:LX/3F6;

    iget-object v0, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0d:LX/3F6;

    if-eqz v0, :cond_24

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    const/16 v0, 0xb

    invoke-static {v14, v7, v9, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0d:LX/3F6;

    goto/16 :goto_2f

    :cond_25
    move-object v0, v9

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Failed to start the Gadget Pet overlay"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const-string v2, "MaisaNullState"

    const/4 v9, 0x1

    if-eqz v1, :cond_27

    if-ne v1, v9, :cond_26

    goto :goto_9

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    move-object v4, v8

    iget-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v7, LX/PTy;

    iget-object v6, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v5, v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0T:LX/24L;

    if-nez v5, :cond_28

    new-instance v5, LX/24L;

    invoke-direct {v5, v6, v2}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object v5, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0T:LX/24L;

    :cond_28
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v7, v6, v1, v5}, LX/PTy;->AiJ(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/OkR;

    move-result-object v1

    iput v9, v0, LX/YVY;->A00:I

    invoke-virtual {v8, v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A12(LX/PUd;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_29

    return-object v3

    :goto_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, LX/O3W;

    if-eqz v6, :cond_88

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v8, v6, LX/O3W;->A05:Ljava/lang/String;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v6, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    const-string v11, "keep_chatting"

    const/4 v14, 0x0

    new-instance v3, LX/XNw;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v14}, LX/XNw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0g:LX/XNw;

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-eqz v0, :cond_88

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0F:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_88

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0a(Landroid/widget/LinearLayout;LX/XNw;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    goto/16 :goto_2f
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Keep chatting load failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v5, :cond_85

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v4, LX/Xe2;

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1, v2}, LX/Xe2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xe2;

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/Xe2;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_88

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v7

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-static {v2, v4, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v5, :cond_30

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, LX/Xnm;

    iget-object v2, v3, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_88

    instance-of v1, v6, LX/QgM;

    if-eqz v1, :cond_2e

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v3, LX/Xnm;->A0F:Ljava/lang/Integer;

    invoke-static {v3}, LX/Xnm;->A02(LX/Xnm;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xnm;

    iget-object v5, v1, LX/Xnm;->A0J:LX/BqS;

    sget-object v7, LX/Wk2;->A03:LX/Wk2;

    iget-object v0, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/QuB;

    iget-wide v11, v0, LX/QuB;->A00:J

    iget-object v0, v1, LX/Xnm;->A0A:LX/XO5;

    iget-object v0, v0, LX/XO5;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGQ;

    if-eqz v0, :cond_2c

    iget-object v8, v0, LX/XGQ;->A03:Ljava/util/List;

    :goto_a
    const-wide/16 v9, 0x0

    new-instance v6, LX/ULM;

    invoke-direct/range {v6 .. v12}, LX/ULM;-><init>(LX/Wk2;Ljava/util/List;JJ)V

    :goto_b
    invoke-interface {v5, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_2c
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_a

    :cond_2d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    invoke-static {v2, v4, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v4

    iput v5, v0, LX/YVY;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v4, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2b

    return-object v3

    :cond_2e
    if-nez v6, :cond_2f

    const-string v2, "InstantsVoiceReply"

    const-string v1, "Local write remains pending after viewer handoff"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, LX/Xnm;

    invoke-virtual {v0}, LX/Xnm;->A04()V

    goto/16 :goto_2f

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_31

    :try_start_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2f
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_6
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    iget-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v8, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v8, LX/XWC;

    iget-object v6, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaPlayer;

    const/16 v10, 0x13

    new-instance v5, LX/PGu;

    invoke-direct/range {v5 .. v10}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v2, v0, LX/YVY;->A00:I

    invoke-static {v0, v1, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_88

    return-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XWC;

    iget-object v2, v1, LX/XWC;->A00:Landroid/media/MediaPlayer;

    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_88

    invoke-static {v3}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "InstantsVoiceReplyPreview"

    const-string v1, "voice_preview_prepare: %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XWC;

    invoke-virtual {v1}, LX/XWC;->A03()V

    iget-object v0, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, LX/XWC;

    iget-object v0, v0, LX/XWC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_b
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v7, LX/WwC;

    iget-object v6, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    :try_start_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yio;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/1pt;->A3T:LX/1pt;

    :goto_d
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    instance-of v0, v5, LX/Xun;

    if-nez v0, :cond_36

    instance-of v0, v5, LX/Xuo;

    if-nez v0, :cond_33

    instance-of v0, v5, LX/Xus;

    if-eqz v0, :cond_39

    move-object v0, v5

    check-cast v0, LX/Xus;

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_37

    const/4 v0, 0x2

    if-eq v2, v0, :cond_36

    const/4 v0, 0x3

    if-eq v2, v0, :cond_35

    if-ne v2, v3, :cond_38

    invoke-static {v5}, LX/Xc7;->A00(LX/Yio;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v0, LX/1pt;->A3S:LX/1pt;

    goto :goto_d

    :cond_35
    sget-object v0, LX/1pt;->A3P:LX/1pt;

    goto :goto_d

    :cond_36
    sget-object v0, LX/1pt;->A6d:LX/1pt;

    goto :goto_d

    :cond_37
    sget-object v0, LX/1pt;->A33:LX/1pt;

    goto :goto_d

    :cond_38
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_e

    :cond_39
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_e
    throw v0

    :cond_3a
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    sget-object v0, LX/X90;->A01:Ljava/util/List;

    :cond_3c
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1pt;

    iget-object v0, v7, LX/WwC;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/X90;->A00:LX/234;

    invoke-virtual {v2, v3, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    move-object v1, v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/0I1; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    if-nez v1, :cond_98

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :catch_2
    move-exception v3

    throw v3

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_40

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, LX/WzN;

    iget-object v3, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/4t7;

    :try_start_8
    sget-object v0, LX/3mQ;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/WzN;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v0, LX/XZS;->A01:LX/XZS;

    invoke-static {v1}, LX/3mQ;->A01(LX/WzN;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XZS;->A01:LX/XZS;

    invoke-virtual {v0, v3, v1}, LX/XZS;->A01(LX/4t7;Ljava/lang/String;)Landroid/graphics/Bitmap;

    goto :goto_10

    :cond_3f
    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_11
    instance-of v0, v0, LX/04R;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_42

    if-ne v1, v8, :cond_43

    iget-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v7, LX/Xd3;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Landroid/graphics/Typeface;

    iput-object v6, v7, LX/Xd3;->A03:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v0, LX/Xd3;

    invoke-static {v0}, LX/Xd3;->A03(LX/Xd3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v7, LX/Xd3;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v4

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v2, v5, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput v8, v0, LX/YVY;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_41

    return-object v3

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v1, v0, LX/YVY;->A00:I

    if-eqz v1, :cond_44

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget v1, v0, LX/YVY;->A00:I

    if-eqz v1, :cond_44

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/XeS;->A06(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_2f

    :pswitch_12
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_46

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/XeS;

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_45

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_12
    invoke-static {v2, v3, v1, v0}, LX/XeS;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XeS;Ljava/io/File;Ljava/lang/Integer;)LX/Wt8;

    move-result-object v0

    return-object v0

    :cond_45
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    if-ne v1, v4, :cond_85

    iget-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    const/4 v1, 0x0

    iput-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    iput v5, v0, LX/YVY;->A00:I

    invoke-interface {v7, v6, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_48
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    const/4 v1, 0x0

    iput-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/YVY;->A03:Ljava/lang/Object;

    iput v4, v0, LX/YVY;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_47

    return-object v3

    :pswitch_14
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_4c

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v6, 0x0

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v1, :cond_4a

    iget-object v4, v1, LX/WwR;->A01:LX/XwY;

    :goto_13
    const/4 v3, 0x0

    if-eqz v4, :cond_49

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Xx3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Xx3;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_49

    const/4 v3, 0x1

    iget-object v1, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v5, v1, LX/Voi;->A0K:Ljava/util/Map;

    :goto_14
    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j4H;

    if-eqz v4, :cond_88

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_15

    :cond_49
    sget-object v5, LX/faw;->A00:LX/faw;

    goto :goto_14

    :cond_4a
    move-object v4, v6

    goto :goto_13

    :cond_4b
    invoke-interface {v4, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_51

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    if-eq v1, v2, :cond_4d

    const/4 v0, 0x0

    return-object v0

    :cond_4d
    const v1, 0x30078

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    move-object v4, v6

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v3, v0, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    :cond_4e
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00:LX/6ZY;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A02:LX/XeR;

    iget-boolean v0, v0, LX/XeR;->A0S:Z

    if-eqz v0, :cond_4f

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1B:Z

    if-nez v0, :cond_50

    :cond_4f
    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    :cond_50
    iput-object v4, v5, LX/2yF;->element:Ljava/lang/Object;

    return-object v6

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_53

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v4, LX/XeS;

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v1, :cond_52

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_16
    invoke-static {v3, v4, v2, v1}, LX/XeS;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XeS;Ljava/io/File;Ljava/lang/Integer;)LX/Wt8;

    move-result-object v2

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/XeS;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Wt8;Ljava/io/File;Z)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_52
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_55

    if-ne v1, v2, :cond_85

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_54
    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x36

    invoke-static {v4, v6, v2, v1}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v1

    iput-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    :goto_17
    iput v5, v0, LX/YVY;->A00:I

    invoke-static {v0, v7, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v3, :cond_88

    return-object v3

    :cond_55
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iput v2, v0, LX/YVY;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/4I3;)LX/Yam;

    move-result-object v6

    if-ne v6, v3, :cond_54

    return-object v3

    :pswitch_18
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_57

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XIQ;

    iget-object v4, v1, LX/XIQ;->A02:LX/XeS;

    iget-object v3, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_56

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_19
    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v0}, LX/XeS;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XeS;Ljava/io/File;Ljava/lang/Integer;)LX/Wt8;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/XeS;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Wt8;Ljava/io/File;Z)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_56
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_57
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_58

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, LX/XFb;

    iget-object v12, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v12, LX/WwD;

    iget-object v5, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0T4;

    const/4 v8, 0x0

    goto :goto_1a

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_66

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, LX/XFb;

    iget-object v12, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v12, LX/WwD;

    iget-object v5, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0T4;

    const/4 v8, 0x1

    :goto_1a
    iget-object v15, v12, LX/WwD;->A01:LX/Yhp;

    iget-object v0, v12, LX/WwD;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/Xwy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/Xwy;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    const/4 v6, 0x1

    iput-boolean v6, v11, LX/20w;->element:Z

    :try_start_9
    iget-object v1, v12, LX/WwD;->A03:LX/YhE;

    iget-object v0, v12, LX/WwD;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    iget-boolean v0, v11, LX/20w;->element:Z

    if-eqz v0, :cond_88

    invoke-interface {v15}, LX/Yhp;->release()V

    goto/16 :goto_2f

    :cond_59
    :try_start_a
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-interface {v15}, LX/Yhp;->CHZ()I

    move-result v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    array-length v0, v10

    int-to-long v0, v0

    invoke-interface {v15, v0, v1}, LX/Yhp;->GcP(J)V

    const/16 v2, 0x7b

    new-instance v14, LX/VpE;

    invoke-direct {v14, v11, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/WwD;->A03:LX/YhE;

    iget-object v2, v12, LX/WwD;->A05:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_5f

    iget-boolean v2, v12, LX/WwD;->A06:Z

    if-eqz v2, :cond_5c

    iget-object v0, v12, LX/WwD;->A04:LX/7So;

    iget-object v5, v0, LX/7So;->A08:LX/7Sr;

    iget-object v4, v12, LX/WwD;->A05:Ljava/lang/String;

    iget-object v1, v12, LX/WwD;->A01:LX/Yhp;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v10}, LX/7Sr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[B)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v14}, LX/VpE;->invoke()Ljava/lang/Object;

    :cond_5a
    iget-object v1, v12, LX/WwD;->A03:LX/YhE;

    iget-object v0, v12, LX/WwD;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5b

    new-instance v9, LX/Xx1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/Xx1;->A00:Ljava/lang/String;

    iput-boolean v2, v9, LX/Xx1;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d

    :cond_5b
    if-eqz v2, :cond_5f

    invoke-virtual {v5, v4}, LX/7Sr;->A02(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_5c
    iget-object v8, v12, LX/WwD;->A04:LX/7So;

    iget-object v2, v12, LX/WwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v2}, LX/7So;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XIQ;

    move-result-object v7

    iget-object v3, v12, LX/WwD;->A03:LX/YhE;

    iget-object v2, v12, LX/WwD;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5f

    iget-object v4, v7, LX/XIQ;->A02:LX/XeS;

    iget-object v6, v12, LX/WwD;->A05:Ljava/lang/String;

    const-string v3, ".jpg"

    const-string v2, ".tmp"

    invoke-static {v4, v6, v3, v2}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v5}, LX/Vlo;->A1O(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v5, v10}, LX/4zR;->A06(Ljava/io/File;[B)V

    goto :goto_1b
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_3
    :try_start_e
    move-exception v3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v2, v7, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v2, v0, v1}, LX/XdO;->A03(J)J

    move-result-wide v0

    invoke-virtual {v2, v3}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v7, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v2, v0, v1}, LX/7Sp;->A01(Ljava/io/File;J)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v5, v10}, LX/4zR;->A06(Ljava/io/File;[B)V

    :goto_1b
    new-instance v1, LX/Xwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xwz;->A00:Ljava/io/File;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_5d
    :try_start_10
    throw v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_4
    :try_start_11
    move-exception v2

    const-string v1, "The disk refused a photo\'s temp"

    const-string v0, "MsgrQuicksnapPhotoEncoder"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v0, v7, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0, v2}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v2, v8, LX/7So;->A08:LX/7Sr;

    iget-object v1, v12, LX/WwD;->A01:LX/Yhp;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v10}, LX/7Sr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[B)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v4, 0x1

    invoke-virtual {v14}, LX/VpE;->invoke()Ljava/lang/Object;

    :cond_5e
    new-instance v1, LX/Xx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Xx1;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/Xx1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    iget-object v2, v12, LX/WwD;->A03:LX/YhE;

    iget-object v0, v12, LX/WwD;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    if-eqz v4, :cond_5f

    iget-object v0, v8, LX/7So;->A08:LX/7Sr;

    invoke-virtual {v0, v6}, LX/7Sr;->A02(Ljava/lang/String;)V

    :cond_5f
    :goto_1d
    move-object v1, v9

    goto :goto_1f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_60
    :try_start_12
    const-string v0, "Can\'t encode the photo"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_5
    if-eqz v8, :cond_61

    :try_start_13
    new-instance v1, LX/Xwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/Xwy;->A00:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_61
    :try_start_14
    iget-object v2, v4, LX/XFb;->A02:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v12, v4, v5, v1, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iput-boolean v3, v11, LX/20w;->element:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_1e
    :try_start_16
    iget-boolean v0, v11, LX/20w;->element:Z

    if-eqz v0, :cond_63

    goto :goto_20

    :cond_62
    :goto_1f
    iget-boolean v0, v11, LX/20w;->element:Z

    if-eqz v0, :cond_63

    :goto_20
    invoke-interface {v15}, LX/Yhp;->release()V

    :cond_63
    if-eqz v1, :cond_88
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    iget-object v0, v12, LX/WwD;->A02:LX/Yd4;

    invoke-interface {v0, v1}, LX/Yd4;->ACE(LX/YoA;)V

    goto/16 :goto_2f

    :catchall_4
    move-exception v3

    if-eqz v1, :cond_89

    iget-object v0, v12, LX/WwD;->A02:LX/Yd4;

    invoke-interface {v0, v1}, LX/Yd4;->ACE(LX/YoA;)V

    throw v3

    :catchall_5
    move-exception v3

    move-object v13, v1

    goto :goto_22

    :catch_6
    move-exception v2

    move-object v13, v1

    goto :goto_21

    :catch_7
    move-exception v2

    :goto_21
    :try_start_17
    const-string v1, "MsgrQuicksnapPhotoEncoder"

    const-string v0, "A photo\'s encode threw"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    iget-boolean v0, v11, LX/20w;->element:Z

    if-eqz v0, :cond_64

    invoke-interface {v15}, LX/Yhp;->release()V

    :cond_64
    if-eqz v13, :cond_88
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    iget-object v0, v12, LX/WwD;->A02:LX/Yd4;

    invoke-interface {v0, v13}, LX/Yd4;->ACE(LX/YoA;)V

    goto/16 :goto_2f

    :catchall_6
    move-exception v3

    :goto_22
    :try_start_19
    iget-boolean v0, v11, LX/20w;->element:Z

    if-eqz v0, :cond_65

    invoke-interface {v15}, LX/Yhp;->release()V

    :cond_65
    if-eqz v13, :cond_89

    goto :goto_23
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v3

    if-eqz v13, :cond_89

    :goto_23
    iget-object v0, v12, LX/WwD;->A02:LX/Yd4;

    invoke-interface {v0, v13}, LX/Yd4;->ACE(LX/YoA;)V

    throw v3

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_67

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-static {v1}, LX/7Sm;->A0A(LX/7Sm;)V

    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v3

    goto/16 :goto_31

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_69

    if-ne v1, v2, :cond_6a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v0, LX/YVY;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_69
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iput v2, v0, LX/YVY;->A00:I

    invoke-interface {v1, v0}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_68

    return-object v3

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v7, :cond_6d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6b
    :goto_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wyf;

    iget-object v2, v2, LX/Wyf;->A08:LX/Xab;

    invoke-static {v2}, LX/Xab;->A02(LX/Xab;)Z

    move-result v2

    if-eqz v2, :cond_6f

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0O:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v4

    iget-object v6, v0, LX/YVY;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/YUk;

    invoke-direct {v2, v6, v3, v7}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/YVY;->A00:I

    invoke-static {v0, v2, v4, v5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6e

    return-object v1

    :cond_6d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    if-nez v6, :cond_6b

    const/4 v7, 0x0

    goto :goto_24

    :cond_6f
    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ygh;

    iput v3, v0, LX/YVY;->A00:I

    invoke-interface {v2, v0}, LX/Ygh;->AVe(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    return-object v1

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v4, :cond_71

    goto :goto_26

    :cond_70
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1b
    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wyf;

    iput v4, v0, LX/YVY;->A00:I

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0C(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_72

    return-object v1

    :cond_71
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wyf;

    monitor-enter v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    :try_start_1c
    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    :try_start_1d
    move-exception v1

    monitor-exit v3

    throw v1

    :goto_25
    monitor-exit v3

    :cond_73
    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wyf;

    iget-object v2, v2, LX/Wyf;->A0C:LX/XOl;

    iput v5, v0, LX/YVY;->A00:I

    invoke-virtual {v2, v0}, LX/XOl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_74

    return-object v1

    :goto_26
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Wyf;

    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/XN0;

    invoke-static {v1, v2, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K(LX/XN0;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto/16 :goto_2f
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    :catch_8
    move-exception v3

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const-string v1, "await_preparation"

    invoke-static {v2, v1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Z(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Olc;

    iget-object v3, v0, LX/YVY;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v5, LX/PDo;

    invoke-direct {v5, v3, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/KEi;

    invoke-direct {v0, v1, v2, v3, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/Olc;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2f

    :pswitch_1f
    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_75

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1e
    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v5

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/X07;

    const/16 v2, 0x13

    new-instance v1, LX/Mne;

    invoke-direct {v1, v3, v4, v2}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_27
    :try_end_1e
    .catch LX/PBV; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9

    :catch_9
    move-exception v3

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const-string v1, "engine_closed_notice"

    invoke-static {v2, v1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Z(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_a
    :goto_27
    if-nez v6, :cond_88

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1f
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    monitor-exit v2

    goto/16 :goto_2f

    :catchall_a
    move-exception v3

    monitor-exit v2

    throw v3

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    if-ne v1, v3, :cond_76

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    goto :goto_28

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_20
    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;

    iput-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput v3, v0, LX/YVY;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;->A00(Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_78

    return-object v4

    :goto_28
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-virtual {v2, v6}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_2f
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    :catch_b
    move-exception v3

    const-string v2, "Search sync connectivity retry failed"

    const-string v1, "SearchSyncConnectivityRetryWorker"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :catch_c
    move-exception v3

    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    throw v3

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7c

    if-ne v2, v5, :cond_7e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_79
    invoke-static {v6, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v2, LX/WlV;->A03:LX/WlV;

    :goto_29
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2a
    new-instance v1, LX/WrS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WrS;->A00:LX/WlV;

    iput-object v0, v1, LX/WrS;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7a
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v2, LX/WlV;->A02:LX/WlV;

    goto :goto_29

    :cond_7b
    if-nez v6, :cond_7d

    sget-object v2, LX/WlV;->A04:LX/WlV;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2a

    :cond_7c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A0C:LX/X4q;

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v2, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput v5, v0, LX/YVY;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_79

    return-object v1

    :cond_7d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_7e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_22
    iget-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v7, LX/Dvu;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_80

    if-ne v2, v8, :cond_81

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v6, LX/BE7;

    if-eqz v6, :cond_88

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/WUR;

    iget-object v2, v1, LX/WUR;->A02:LX/6tb;

    iget-object v0, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/WzQ;

    iget v0, v0, LX/WzQ;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wzs;->A02:LX/6tb;

    iput v0, v1, LX/Wzs;->A00:I

    iput-object v6, v1, LX/Wzs;->A01:LX/BE7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_80
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/WzQ;

    iget-boolean v2, v2, LX/WzQ;->A01:Z

    if-eqz v2, :cond_88

    iget-object v5, v0, LX/YVY;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/YUk;

    invoke-direct {v2, v5, v4, v3}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v0, LX/YVY;->A02:Ljava/lang/Object;

    iput v8, v0, LX/YVY;->A00:I

    invoke-static {v0, v2}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7f

    return-object v1

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/YVY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_82

    if-eq v3, v2, :cond_85

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/YVY;->A01:Ljava/lang/Object;

    iput v2, v0, LX/YVY;->A00:I

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v2

    const/4 v8, 0x3

    new-instance v3, LX/YVX;

    invoke-direct/range {v3 .. v8}, LX/YVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0, v2, v3}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_88

    return-object v1

    :pswitch_24
    const-string v7, "ReadReplyReminderManager"

    const-string v9, "failed: "

    const-string v8, "threw: "

    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_84

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_21
    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/XN1;

    invoke-virtual {v1}, LX/XN1;->A01()LX/8fH;

    move-result-object v3

    iget-boolean v1, v3, LX/8fH;->A02:Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, LX/XcE;

    if-eqz v1, :cond_83

    :try_start_22
    const-string v1, "ok"

    iput-object v1, v2, LX/XcE;->A09:Ljava/lang/String;

    goto :goto_2b

    :cond_83
    iget-object v4, v3, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/XcE;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, LX/XcE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/XcE;->A06:J

    const-string v2, "LID warm-up failed: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catch_d
    move-exception v4

    :try_start_23
    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, LX/XcE;

    invoke-static {v8, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/XcE;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, LX/XcE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/XcE;->A06:J

    const-string v1, "LID warm-up threw"

    invoke-static {v7, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :goto_2b
    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XcE;

    iget-object v1, v1, LX/XcE;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2d

    :catchall_b
    move-exception v3

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XcE;

    iget-object v1, v1, LX/XcE;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_30

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/YVY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_86

    if-eq v3, v2, :cond_85

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_86
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/YVY;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/YVY;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/YVY;->A01:Ljava/lang/Object;

    iput v2, v0, LX/YVY;->A00:I

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v2

    const/4 v8, 0x4

    new-instance v3, LX/YVX;

    invoke-direct/range {v3 .. v8}, LX/YVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0, v2, v3}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_88

    return-object v1

    :pswitch_26
    const-string v7, "UnreadReplyReminderManager"

    const-string v9, "failed: "

    const-string v8, "threw: "

    iget v1, v0, LX/YVY;->A00:I

    if-nez v1, :cond_8a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_24
    iget-object v1, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/XN1;

    invoke-virtual {v1}, LX/XN1;->A01()LX/8fH;

    move-result-object v3

    iget-boolean v1, v3, LX/8fH;->A02:Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, LX/XcF;

    if-eqz v1, :cond_87

    :try_start_25
    const-string v1, "ok"

    iput-object v1, v2, LX/XcF;->A0A:Ljava/lang/String;

    goto :goto_2c

    :cond_87
    iget-object v4, v3, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/XcF;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, LX/XcF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/XcF;->A07:J

    const-string v2, "LID warm-up failed: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2c
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :catch_e
    move-exception v4

    :try_start_26
    iget-object v2, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v2, LX/XcF;

    invoke-static {v8, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/XcF;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v3, LX/XcF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/XcF;->A07:J

    const-string v1, "LID warm-up threw"

    invoke-static {v7, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :goto_2c
    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XcF;

    iget-object v1, v1, LX/XcF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2d
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2e
    iget-object v0, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_88
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_c
    move-exception v3

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, LX/XcF;

    iget-object v1, v1, LX/XcF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_30
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_31
    iget-object v0, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_89
    throw v3

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_8b

    if-eq v1, v10, :cond_8c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v1}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v6

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, LX/XuW;

    iget-object v8, v1, LX/XuW;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/XuW;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, v0, LX/YVY;->A01:Ljava/lang/Object;

    iput v10, v0, LX/YVY;->A00:I

    iget-object v1, v6, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MnM;

    const/4 v9, 0x0

    new-instance v4, LX/YVL;

    invoke-direct/range {v4 .. v12}, LX/YVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_32

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v5, :cond_8c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v2, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xya;

    iget-object v1, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v1, LX/XIQ;

    iput v5, v0, LX/YVY;->A00:I

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/Yau;LX/XIQ;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_32
    if-ne v4, v3, :cond_90

    return-object v3

    :cond_8e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4D;

    sget-object v1, LX/X8v;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/W4D;->A02:LX/W3c;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    :cond_90
    return-object v4

    :cond_91
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_92
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOX;

    iget-object v1, v0, LX/XOX;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_33

    :pswitch_29
    iget-object v9, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVY;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_95

    if-ne v2, v8, :cond_99

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_93
    check-cast v6, Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_91

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_94
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOX;

    iget-object v0, v0, LX/XOX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/W5x;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_34

    :cond_95
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/YVY;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v3, v7, v4, v2}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v3

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v3, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_96
    iput-object v4, v0, LX/YVY;->A03:Ljava/lang/Object;

    iput v8, v0, LX/YVY;->A00:I

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_93

    return-object v1

    :cond_97
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/YVY;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v4, v0, LX/YVY;->A01:Ljava/lang/Object;

    check-cast v4, LX/dsv;

    iput v2, v0, LX/YVY;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/YUe;

    invoke-direct {v2, v4, v5, v3}, LX/YUe;-><init>(LX/dsv;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)V

    const/4 v7, 0x3

    const-wide/16 v8, 0x12c

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move-object v3, v0

    move-object v4, v2

    invoke-static/range {v3 .. v9}, Lcom/facebook/quicksilver/v2/loading/SuspendRetryKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;DIJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_90

    :cond_98
    return-object v1

    :cond_99
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_29
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_27
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_28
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
