.class public final LX/Bu4;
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
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/C0x;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/Bu4;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p4, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_1
    iput-object p1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Bu4;->$t:I

    iput-object p1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Bu4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/Bu4;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/Bu4;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/Bu4;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Bu4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Bu4;->A02:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Bu4;->A03:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iput v1, p0, LX/Bu4;->A00:I

    invoke-static {p0, p1, p2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/Bu4;)LX/0T4;
    .locals 1

    iget-object v0, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0t;

    invoke-static {v0}, LX/C0t;->A01(LX/C0t;)V

    iget-object v0, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0t;

    iget-object v0, v0, LX/C0t;->A06:LX/0T4;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Bu4;

    invoke-direct {v0, p0, v1, p3}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A05(LX/Bu4;)Z
    .locals 3

    iget-object v0, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-static {v0}, LX/CWg;->A06(LX/CWg;)V

    iget-object v0, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e0001b1311L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-static {v0}, LX/CWg;->A06(LX/CWg;)V

    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Bu4;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v3, LX/Bu4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v3, LX/Bu4;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/Bu4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_7

    :pswitch_3
    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_7

    :pswitch_4
    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_7

    :pswitch_5
    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_2
    new-instance v3, LX/Bu4;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_20
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_4

    :pswitch_21
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_4

    :pswitch_22
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_4

    :pswitch_23
    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v8, 0x23

    goto/16 :goto_7

    :pswitch_24
    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    const/16 v8, 0x24

    goto/16 :goto_7

    :pswitch_25
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_4

    :pswitch_26
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_3
    new-instance v3, LX/Bu4;

    invoke-direct {v3, v1, p2, v2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_29
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_4

    :pswitch_2b
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_2c
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_2f
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_30
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_31
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    const/16 v0, 0x32

    goto :goto_5

    :pswitch_33
    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_4
    new-instance v3, LX/Bu4;

    invoke-direct {v3, v1, p2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    const/16 v0, 0x34

    :goto_5
    new-instance v3, LX/Bu4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Bu4;-><init>(Lcom/facebook/litho/LithoView;LX/C0x;LX/4I3;I)V

    goto :goto_6

    :pswitch_35
    iget-object v2, p0, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v1, p0, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    const/16 v0, 0x35

    new-instance v3, LX/Bu4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bu4;-><init>(Lcom/facebook/litho/LithoView;LX/C0x;LX/4I3;I)V

    :goto_6
    iput-object p1, v3, LX/Bu4;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v3, LX/Bu4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_37
    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/16 v8, 0x37

    goto :goto_7

    :pswitch_38
    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/16 v8, 0x38

    goto :goto_7

    :pswitch_39
    iget-object v5, p0, LX/Bu4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bu4;->A02:Ljava/lang/Object;

    const/16 v8, 0x39

    :goto_7
    new-instance v3, LX/Bu4;

    invoke-direct/range {v3 .. v8}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Bu4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Bu4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Bu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_14
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_15
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_17
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_1
    new-instance v2, LX/Bu4;

    invoke-direct {v2, v1, p2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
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
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/Bu4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_e3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/1F3;->A06(LX/DxS;)V

    iget-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    const/4 v2, 0x0

    iput-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    iput v9, v1, LX/Bu4;->A00:I

    invoke-interface {v3, v10, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_e4

    return-object v0

    :cond_1
    invoke-static {v7}, LX/19x;->A1P(Ljava/lang/Object;)V

    sget-object v6, LX/7Bo;->A00:LX/7Bo;

    iget-object v5, v1, LX/Bu4;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x4b

    new-instance v2, LX/BrG;

    invoke-direct {v2, v5, v4, v3}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v1, LX/Bu4;->A03:Ljava/lang/Object;

    iput v8, v1, LX/Bu4;->A00:I

    invoke-static {v1, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_e3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Bys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Bys;->A00:Ljava/util/concurrent/CancellationException;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_e3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    new-instance v3, LX/Byt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Byt;->A00:Ljava/lang/Throwable;

    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/Bu4;->A00:I

    invoke-interface {v5, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_e3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/DHJ;

    check-cast v2, LX/Byv;

    iget-object v3, v2, LX/Byv;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_e3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_5
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    :goto_2
    iget-object v2, v1, LX/Bu4;->A01:Ljava/lang/Object;

    iput v5, v1, LX/Bu4;->A00:I

    invoke-interface {v3, v2, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_e3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v1, LX/Bu4;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/Dmq;

    invoke-direct {v2, v6, v5, v4, v3}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v9, v1, LX/Bu4;->A00:I

    invoke-static {v8, v7, v2, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v5, :cond_e3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/DsM;

    iget-object v4, v1, LX/Bu4;->A02:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v3, LX/Mnl;

    invoke-direct {v3, v4, v2}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    iput v6, v1, LX/Bu4;->A00:I

    invoke-interface {v7, v3, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v2, 0x100d6

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9KJ;

    sget-object v3, LX/AHs;->A09:LX/AHs;

    const/4 v2, 0x0

    iput-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    iput v5, v1, LX/Bu4;->A00:I

    invoke-virtual {v4, v3, v5}, LX/9KJ;->A00(LX/AHs;Z)LX/DsM;

    move-result-object v7

    if-ne v7, v0, :cond_7

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/D3b;

    iget v2, v1, LX/Bu4;->A00:I

    if-nez v2, :cond_14

    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/C0v;

    iget-object v6, v3, LX/C0v;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_b

    sget-object v2, LX/CRN;->A0N:[I

    iget-object v2, v3, LX/C0v;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A05:LX/13Y;

    const/16 v28, 0x0

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v8, v2, LX/C0v;->A02:LX/D46;

    if-eqz v8, :cond_13

    iget-object v13, v0, LX/D3b;->A00:LX/DSY;

    iget-object v14, v0, LX/D3b;->A01:LX/DOh;

    iget-object v15, v0, LX/D3b;->A02:LX/DR4;

    invoke-static {v2}, LX/C0v;->A01(LX/C0v;)LX/CtK;

    move-result-object v16

    iget-object v2, v0, LX/D3b;->A05:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v25

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102014c0006043cL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v23

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v12, v2, LX/C0v;->A07:LX/1We;

    if-eqz v13, :cond_12

    iget-object v7, v13, LX/DSY;->A0D:Ljava/lang/String;

    :goto_3
    iget-object v2, v2, LX/C0v;->A08:LX/0T4;

    invoke-static {v2}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v27

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v29

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    invoke-static {v2, v5}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v21

    invoke-static {v2}, LX/C0v;->A01(LX/C0v;)LX/CtK;

    move-result-object v3

    sget-object v2, LX/CtK;->A03:LX/CtK;

    if-ne v3, v2, :cond_9

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A08:LX/0T4;

    invoke-static {v2}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101014c001b1926L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v30, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v30, 0x0

    :cond_a
    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A08:LX/0T4;

    invoke-static {v2}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10100e00027131aL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v32

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A09:LX/0T4;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    const/16 v22, 0x3e8

    const/16 v24, 0x1e

    new-instance v9, LX/CRN;

    move/from16 v26, v5

    move/from16 v31, v28

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v32}, LX/CRN;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/DSY;LX/DOh;LX/DR4;LX/CtK;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZ)V

    invoke-virtual {v6, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_b
    iget-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v4, v0, LX/D3b;->A00:LX/DSY;

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/DSY;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v5, LX/C0v;

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/DSY;->A0C:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_c
    iget-object v2, v0, LX/D3b;->A01:LX/DOh;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/DOh;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    :cond_d
    invoke-static {v5}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/C0v;->A03(LX/C0v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/C0v;->A00:LX/Xqs;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/Xqs;->Gfs()V

    :cond_e
    iget-object v2, v5, LX/C0v;->A02:LX/D46;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/D46;->A0C()V

    :cond_f
    iget-object v3, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v3, LX/C0v;

    iget-object v2, v0, LX/D3b;->A01:LX/DOh;

    if-eqz v2, :cond_10

    iget-boolean v2, v2, LX/DOh;->A09:Z

    if-nez v2, :cond_10

    iget-object v2, v0, LX/D3b;->A06:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/D3b;->A00:LX/DSY;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/DSY;->A0T:Z

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/C0v;->A03:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/C0v;->A03:Z

    iget-object v0, v3, LX/C0v;->A02:LX/D46;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/D46;->A0D()V

    :cond_10
    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    invoke-static {v0}, LX/C0v;->A01(LX/C0v;)LX/CtK;

    move-result-object v2

    sget-object v0, LX/CtK;->A03:LX/CtK;

    if-ne v2, v0, :cond_e4

    if-eqz v4, :cond_e4

    iget-object v0, v4, LX/DSY;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_e4

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21c;->A0L(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e4

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v5

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e4

    const-string v0, "settings_main_screen_replace_image_shown"

    invoke-static {v2, v5, v3, v0, v4}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_2b

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v5, :cond_18

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, v1, LX/Bu4;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/Bu4;

    invoke-direct {v4, v3, v7, v2, v0}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/DIt;

    iget-object v3, v0, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_16
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/D98;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v7

    :cond_17
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    sget-object v2, LX/DM6;->A00:LX/DM6;

    iput v5, v1, LX/Bu4;->A00:I

    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_15

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v2, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_19
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H0c;

    iget-object v2, v2, LX/H0c;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxE;

    iget-object v5, v2, LX/GxE;->A04:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1c
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0d;

    iget-object v2, v2, LX/C0d;->A04:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x8

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_1d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v2, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1f
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0o;

    iget-object v2, v2, LX/C0o;->A05:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x9

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :cond_20
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_22

    if-eq v3, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_22
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xb

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :cond_23
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_c
    iget-object v3, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dq9;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_29

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_e4

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    iget-object v0, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/DWr;->A00:LX/DWr;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/C0v;->A00:LX/Xqs;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_25
    iget-object v0, v2, LX/C0v;->A02:LX/D46;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_26
    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/C0v;->A02:LX/D46;

    goto/16 :goto_9

    :cond_27
    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/Baf;->A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/C0v;->A00:LX/Xqs;

    if-nez v1, :cond_d5

    invoke-static {v2, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v2, LX/C0v;->A00:LX/Xqs;

    goto/16 :goto_26

    :cond_28
    instance-of v0, v3, LX/DWn;

    if-eqz v0, :cond_e4

    invoke-static {v2}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/DWn;

    iget-object v0, v3, LX/DWn;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/C0v;->A03(LX/C0v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/C0v;->A00:LX/Xqs;

    goto/16 :goto_b

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_d
    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dq7;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_2e

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_e4

    iget-object v3, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v3, LX/C0v;

    iget-object v0, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/DWj;->A00:LX/DWj;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/C0v;->A00:LX/Xqs;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2a
    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/C0v;->A02:LX/D46;

    goto/16 :goto_a

    :cond_2b
    sget-object v0, LX/DWi;->A00:LX/DWi;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14059e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/C0v;->A00:LX/Xqs;

    if-nez v1, :cond_d5

    invoke-static {v3, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v3, LX/C0v;->A00:LX/Xqs;

    goto/16 :goto_26

    :cond_2c
    instance-of v0, v2, LX/DWh;

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/DWh;

    iget-object v0, v2, LX/DWh;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/C0v;->A03(LX/C0v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/C0v;->A00:LX/Xqs;

    goto/16 :goto_b

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v2, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2f
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :cond_30
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v2, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_32
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0v;

    iget-object v2, v2, LX/C0v;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xf

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :cond_33
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_10
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_35
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0c;

    iget-object v2, v2, LX/C0c;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x10

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :cond_36
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_11
    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/D3b;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_43

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dq9;

    if-eqz v7, :cond_e4

    iget-object v5, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v5, LX/C0c;

    iget-object v3, v2, LX/D3b;->A00:LX/DSY;

    const/4 v1, 0x0

    if-eqz v3, :cond_3e

    iget-object v6, v3, LX/DSY;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/DRj;->A00:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/DRj;->A07:Ljava/util/Map;

    :cond_38
    sget-object v0, LX/DWr;->A00:LX/DWr;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v5, LX/C0c;->A01:LX/Xqs;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_39
    iget-object v0, v5, LX/C0c;->A03:LX/D46;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_3a
    if-eqz v2, :cond_3b

    if-eqz v1, :cond_3d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ije;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14058d

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const v0, 0xc2c5

    invoke-static {v5, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, v2}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    :cond_3b
    if-eqz v6, :cond_e4

    iget-object v0, v5, LX/C0c;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/BrX;

    invoke-direct {v0, v5, v6, v3, v1}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_2b

    :cond_3c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14058e

    goto :goto_6

    :cond_3d
    const-string v2, ""

    goto :goto_7

    :cond_3e
    move-object v6, v1

    :cond_3f
    move-object v2, v1

    if-eqz v3, :cond_38

    goto :goto_5

    :cond_40
    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/Baf;->A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/C0c;->A01:LX/Xqs;

    if-nez v1, :cond_d5

    invoke-static {v5, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v5, LX/C0c;->A01:LX/Xqs;

    goto/16 :goto_26

    :cond_41
    instance-of v0, v7, LX/DWn;

    if-eqz v0, :cond_e4

    invoke-static {v5}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    check-cast v7, LX/DWn;

    iget-object v3, v7, LX/DWn;->A00:Ljava/lang/String;

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v2, v5, v4}, LX/Bag;->A0k(LX/VmQ;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DSy;->A00:LX/DSy;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, v5, LX/C0c;->A01:LX/Xqs;

    goto/16 :goto_b

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_12
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_44

    if-eq v3, v2, :cond_45

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_44
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0c;

    iget-object v2, v2, LX/C0c;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    iget-object v5, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/Brt;

    invoke-direct {v2, v5, v4, v3}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v6}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :cond_45
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_13
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_47

    if-eq v3, v2, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_47
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0f;

    iget-object v2, v2, LX/C0f;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0O:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x11

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    return-object v0

    :cond_48
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_14
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4a

    if-eq v3, v2, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4a
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C08;

    iget-object v2, v2, LX/C08;->A05:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x12

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :cond_4b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_15
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4d

    if-eq v3, v2, :cond_4e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4d
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0p;

    iget-object v2, v2, LX/C0p;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    return-object v0

    :cond_4e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_16
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_50

    if-eq v3, v2, :cond_51

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_50
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0p;

    iget-object v2, v2, LX/C0p;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x14

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :cond_51
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_17
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_53

    if-eq v3, v2, :cond_54

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_53
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0b;

    iget-object v2, v2, LX/C0b;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x15

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    return-object v0

    :cond_54
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_18
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_56

    if-eq v3, v2, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_56
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0l;

    iget-object v2, v2, LX/C0l;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x16

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    return-object v0

    :cond_57
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_19
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_59

    if-eq v3, v2, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_59
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0s;

    iget-object v2, v2, LX/C0s;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0U:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x17

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    return-object v0

    :cond_5a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_1a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5c

    if-eq v3, v2, :cond_5d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_5c
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0r;

    iget-object v2, v2, LX/C0r;->A07:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0h:LX/Dvv;

    iget-object v5, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/Brt;

    invoke-direct {v2, v5, v4, v3}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v6}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    return-object v0

    :cond_5d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_1b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5f

    if-eq v3, v2, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_5f
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0j;

    iget-object v2, v2, LX/C0j;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    return-object v0

    :cond_60
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_1c
    iget-object v0, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/D3b;

    iget v2, v1, LX/Bu4;->A00:I

    if-nez v2, :cond_68

    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/C0t;

    iget-object v5, v3, LX/C0t;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_62

    sget-object v2, LX/CRN;->A0N:[I

    iget-object v2, v3, LX/C0t;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    iget-object v2, v2, LX/C0t;->A03:LX/13Y;

    const/16 v24, 0x0

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v4, LX/C0t;

    iget-object v15, v4, LX/C0t;->A02:LX/D46;

    if-eqz v15, :cond_67

    iget-object v11, v0, LX/D3b;->A00:LX/DSY;

    iget-object v12, v0, LX/D3b;->A01:LX/DOh;

    iget-object v13, v0, LX/D3b;->A02:LX/DR4;

    sget-object v14, LX/CtK;->A02:LX/CtK;

    iget-object v3, v0, LX/D3b;->A05:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v23

    invoke-static {v4}, LX/C0t;->A01(LX/C0t;)V

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    iget-object v2, v2, LX/C0t;->A06:LX/0T4;

    invoke-static {v2}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102014c0004043aL    # 8.2048207865553E-304

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v20

    invoke-static {v1}, LX/Bu4;->A03(LX/Bu4;)LX/0T4;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102014c0006043cL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v21

    invoke-static {v1}, LX/Bu4;->A03(LX/Bu4;)LX/0T4;

    move-result-object v2

    invoke-static {v2}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102014c0005043bL    # 8.2048207866614E-304

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v22

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    iget-object v10, v2, LX/C0t;->A05:LX/1We;

    iget-object v2, v2, LX/C0t;->A07:LX/0T4;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    iget-object v2, v2, LX/C0t;->A06:LX/0T4;

    invoke-static {v2}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v25

    invoke-static {v1}, LX/Bu4;->A03(LX/Bu4;)LX/0T4;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101014c00191924L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v1}, LX/Bu4;->A03(LX/Bu4;)LX/0T4;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v27

    const/16 v2, 0x110

    new-instance v6, LX/SgG;

    invoke-direct {v6, v2}, LX/SgG;-><init>(I)V

    invoke-static {v1}, LX/Bu4;->A03(LX/Bu4;)LX/0T4;

    move-result-object v2

    invoke-static {v2}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101014c001c1927L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    iget-object v2, v2, LX/C0t;->A07:LX/0T4;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    new-instance v7, LX/CRN;

    move-object/from16 v19, v6

    move/from16 v29, v24

    move/from16 v30, v24

    invoke-direct/range {v7 .. v30}, LX/CRN;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/DSY;LX/DOh;LX/DR4;LX/CtK;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZ)V

    invoke-virtual {v5, v7}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_62
    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v0, LX/D3b;->A00:LX/DSY;

    if-eqz v3, :cond_66

    iget-object v2, v3, LX/DSY;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_66

    invoke-static {v2}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    if-eqz v3, :cond_63

    iget-object v1, v3, LX/DSY;->A0C:Ljava/lang/String;

    if-nez v1, :cond_64

    :cond_63
    iget-object v0, v0, LX/D3b;->A01:LX/DOh;

    if-eqz v0, :cond_e4

    iget-object v1, v0, LX/DOh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e4

    :cond_64
    invoke-static {v2}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/C0t;->A02(LX/C0t;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/C0t;->A00:LX/Xqs;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_65
    iget-object v0, v2, LX/C0t;->A02:LX/D46;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, LX/D46;->A0C()V

    goto/16 :goto_2b

    :cond_66
    const/4 v2, 0x0

    goto :goto_8

    :cond_67
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_1d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_69

    if-eq v3, v2, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_69
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0t;

    iget-object v2, v2, LX/C0t;->A07:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6b

    return-object v0

    :cond_6a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_1e
    iget-object v3, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dq9;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_70

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_e4

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    iget-object v0, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/DWr;->A00:LX/DWr;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v2, LX/C0t;->A00:LX/Xqs;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_6c
    iget-object v0, v2, LX/C0t;->A02:LX/D46;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_6d
    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/C0t;->A02:LX/D46;

    :goto_9
    if-eqz v0, :cond_e4

    invoke-virtual {v0, v3, v4}, LX/D46;->A0G(J)V

    goto/16 :goto_2b

    :cond_6e
    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/Baf;->A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/C0t;->A00:LX/Xqs;

    if-nez v1, :cond_d5

    invoke-static {v2, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v2, LX/C0t;->A00:LX/Xqs;

    goto/16 :goto_26

    :cond_6f
    instance-of v0, v3, LX/DWn;

    if-eqz v0, :cond_e4

    invoke-static {v2}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/DWn;

    iget-object v0, v3, LX/DWn;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/C0t;->A02(LX/C0t;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/C0t;->A00:LX/Xqs;

    goto :goto_b

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_1f
    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dq7;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_76

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_e4

    iget-object v3, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v3, LX/C0t;

    iget-object v0, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/DWj;->A00:LX/DWj;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v3, LX/C0t;->A00:LX/Xqs;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_71
    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/C0t;->A02:LX/D46;

    :goto_a
    if-eqz v0, :cond_72

    invoke-virtual {v0, v1, v2}, LX/D46;->A0G(J)V

    :cond_72
    invoke-virtual {v3}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2b

    :cond_73
    sget-object v0, LX/DWi;->A00:LX/DWi;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14059e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/C0t;->A00:LX/Xqs;

    if-nez v1, :cond_d5

    invoke-static {v3, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v3, LX/C0t;->A00:LX/Xqs;

    goto/16 :goto_26

    :cond_74
    instance-of v0, v2, LX/DWh;

    if-eqz v0, :cond_75

    invoke-static {v3}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/DWh;

    iget-object v0, v2, LX/DWh;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/C0t;->A02(LX/C0t;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/C0t;->A00:LX/Xqs;

    :goto_b
    if-eqz v0, :cond_e4

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto/16 :goto_2b

    :cond_75
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_20
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_77

    if-eq v3, v2, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_77
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0t;

    iget-object v2, v2, LX/C0t;->A07:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    return-object v0

    :cond_78
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_79
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_21
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7a

    if-eq v3, v2, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_7a
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0w;

    iget-object v2, v2, LX/C0w;->A0P:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    return-object v0

    :cond_7b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_22
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7d

    if-eq v3, v2, :cond_7e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_7d
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;->A03:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f

    return-object v0

    :cond_7e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_23
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_80

    if-eq v3, v2, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_80
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0a;

    iget-object v2, v2, LX/C0a;->A04:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x20

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    return-object v0

    :cond_81
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_24
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_84

    if-ne v2, v8, :cond_8b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_83
    check-cast v7, LX/DOL;

    iget-object v0, v7, LX/DOL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIu;

    iget-object v0, v0, LX/DIu;->A00:Ljava/lang/String;

    new-instance v2, LX/DIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DIv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_84
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v6, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v7

    iget-object v5, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v5, LX/WMI;

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101014c0021192aL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    iput v8, v1, LX/Bu4;->A00:I

    iget-object v3, v6, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v2, v6, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v3

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_83

    return-object v0

    :cond_85
    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0I:LX/BqS;

    :cond_86
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/DOM;

    const/4 v4, 0x0

    iget-object v3, v7, LX/DOL;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/DOM;->A00:LX/DOh;

    new-instance v0, LX/DOM;

    invoke-direct {v0, v2, v3, v8, v4}, LX/DOM;-><init>(LX/DOh;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v8, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v6, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_87
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/DSY;

    if-eqz v4, :cond_8a

    iget-boolean v3, v7, LX/DOL;->A03:Z

    if-eqz v3, :cond_88

    invoke-static {v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c002e1936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_89

    :cond_88
    const/4 v1, 0x0

    :cond_89
    new-instance v0, LX/DO7;

    invoke-direct {v0, v3, v1}, LX/DO7;-><init>(ZZ)V

    invoke-static {v4, v0}, LX/DSY;->A04(LX/DSY;LX/DO7;)LX/DSY;

    move-result-object v0

    :goto_d
    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_2b

    :cond_8a
    const/4 v0, 0x0

    goto :goto_d

    :cond_8b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_25
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v6, :cond_8c

    goto :goto_e

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_8d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_8e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/DOh;

    invoke-static {v2, v3, v4, v6}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v3, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v4, LX/WMI;

    iput v6, v1, LX/Bu4;->A00:I

    iget-object v3, v2, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v2, v2, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v5, v2, v4, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8f

    return-object v0

    :goto_e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8f
    check-cast v7, LX/DOL;

    const/4 v12, 0x0

    iget-object v0, v7, LX/DOL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIu;

    iget-object v0, v0, LX/DIu;->A00:Ljava/lang/String;

    new-instance v2, LX/DIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DIv;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_90
    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0J:LX/BqS;

    :cond_91
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v14, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_92
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/DOh;

    iget-object v11, v7, LX/DOL;->A00:LX/DJg;

    const/16 v16, 0x0

    if-eqz v11, :cond_93

    iget-object v15, v11, LX/DJg;->A03:Ljava/lang/String;

    goto :goto_10

    :cond_93
    move-object/from16 v15, v16

    :goto_10
    if-eqz v11, :cond_94

    iget-object v10, v11, LX/DJg;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_94
    move-object/from16 v10, v16

    :goto_11
    if-eqz v11, :cond_95

    iget-object v9, v11, LX/DJg;->A01:Ljava/lang/String;

    goto :goto_12

    :cond_95
    move-object/from16 v9, v16

    :goto_12
    if-eqz v11, :cond_96

    goto :goto_13

    :cond_96
    move-object/from16 v8, v16

    goto :goto_14

    :goto_13
    iget-object v8, v11, LX/DJg;->A02:Ljava/lang/String;

    :goto_14
    iget-object v6, v7, LX/DOL;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/DOh;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move/from16 v27, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v24, v3

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v15

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v14, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v13, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_97
    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/DOh;

    if-eqz v11, :cond_98

    iget-object v10, v11, LX/DJg;->A03:Ljava/lang/String;

    goto :goto_15

    :cond_98
    move-object/from16 v10, v16

    :goto_15
    if-eqz v11, :cond_99

    iget-object v9, v11, LX/DJg;->A00:Ljava/lang/String;

    goto :goto_16

    :cond_99
    move-object/from16 v9, v16

    :goto_16
    if-eqz v11, :cond_9a

    iget-object v8, v11, LX/DJg;->A01:Ljava/lang/String;

    goto :goto_17

    :cond_9a
    move-object/from16 v8, v16

    :goto_17
    if-eqz v11, :cond_9b

    goto :goto_18

    :cond_9b
    move-object/from16 v7, v16

    goto :goto_19

    :goto_18
    iget-object v7, v11, LX/DJg;->A02:Ljava/lang/String;

    :goto_19
    iget-object v5, v0, LX/DOh;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13, v14, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    :cond_9c
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/DR5;

    if-eqz v11, :cond_9d

    iget-object v2, v11, LX/DJg;->A00:Ljava/lang/String;

    goto :goto_1a

    :cond_9d
    move-object/from16 v2, v16

    :goto_1a
    if-eqz v11, :cond_9e

    goto :goto_1b

    :cond_9e
    move-object/from16 v0, v16

    goto :goto_1c

    :goto_1b
    iget-object v0, v11, LX/DJg;->A02:Ljava/lang/String;

    :goto_1c
    const/16 v29, 0x1ff3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v29}, LX/DR5;->A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_9f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOh;

    invoke-static {v0, v1, v2, v12}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_2b

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a1

    iget-object v3, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_a0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/DOh;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f141853

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v6, LX/DOh;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/DOh;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/DOh;->A07:Ljava/lang/String;

    iget-object v10, v6, LX/DOh;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/DOh;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/DOh;->A06:Ljava/lang/String;

    iget-object v13, v6, LX/DOh;->A04:Ljava/lang/String;

    iget-object v14, v6, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v0, v6, LX/DOh;->A09:Z

    new-instance v6, LX/DOh;

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a1
    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_a2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DOh;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_2b

    :catchall_0
    move-exception v4

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :goto_1d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DOh;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-nez v0, :cond_a3

    goto :goto_1d

    :pswitch_26
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a4

    if-eq v3, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_a3
    throw v4

    :cond_a4
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0x;

    iget-object v2, v2, LX/C0x;->A0A:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0i:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x39

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a6

    return-object v0

    :cond_a5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_27
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a7

    if-eq v2, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_a7
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v4, v2, LX/D0p;->A03:LX/BqS;

    const/4 v3, 0x0

    const/16 v2, 0x27

    invoke-static {v5, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    iput-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/Bu4;->A02:Ljava/lang/Object;

    iput v6, v1, LX/Bu4;->A00:I

    invoke-static {v1, v2, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a9

    return-object v0

    :cond_a8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a9
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_28
    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/DJ9;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_ab

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-static {v0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-virtual {v0}, LX/CWg;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    if-eqz v2, :cond_aa

    iget-object v7, v2, LX/DJ9;->A00:LX/D3f;

    :goto_1e
    invoke-static {v1}, LX/Bu4;->A05(LX/Bu4;)Z

    move-result v20

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100e0002b131cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-boolean v2, v0, LX/CWg;->A02:Z

    invoke-static {v0}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    iget-object v0, v0, LX/ByM;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/CvJ;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-static {v0}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    iget-object v0, v0, LX/ByM;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/D3q;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v12

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v13

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v14

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v15

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v19

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v16

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v17

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    new-instance v5, LX/CRF;

    move/from16 v22, v2

    invoke-direct/range {v5 .. v22}, LX/CRF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D3f;LX/D3q;LX/CvJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_24

    :cond_aa
    const/4 v7, 0x0

    goto :goto_1e

    :cond_ab
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_29
    iget-object v9, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v9, LX/CvJ;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_ad

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-static {v0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-virtual {v0}, LX/CWg;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A07:LX/0T4;

    invoke-static {v0}, LX/BqS;->A02(LX/0T4;)LX/DJ9;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v7, v0, LX/DJ9;->A00:LX/D3f;

    :goto_1f
    invoke-static {v1}, LX/Bu4;->A05(LX/Bu4;)Z

    move-result v20

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100e0002b131cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-boolean v2, v0, LX/CWg;->A02:Z

    invoke-static {v0}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    iget-object v0, v0, LX/ByM;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/D3q;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v12

    const/16 v1, 0x1b

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v13

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v14

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v15

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v19

    const/16 v1, 0x1e

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v16

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v17

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    new-instance v5, LX/CRF;

    move/from16 v22, v2

    invoke-direct/range {v5 .. v22}, LX/CRF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D3f;LX/D3q;LX/CvJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_24

    :cond_ac
    const/4 v7, 0x0

    goto :goto_1f

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_2a
    iget-object v8, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v8, LX/D3q;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_af

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-static {v0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-virtual {v0}, LX/CWg;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A07:LX/0T4;

    invoke-static {v0}, LX/BqS;->A02(LX/0T4;)LX/DJ9;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v7, v0, LX/DJ9;->A00:LX/D3f;

    :goto_20
    invoke-static {v1}, LX/Bu4;->A05(LX/Bu4;)Z

    move-result v20

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v0, v0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100e0002b131cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-boolean v2, v0, LX/CWg;->A02:Z

    invoke-static {v0}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    iget-object v0, v0, LX/ByM;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/CvJ;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v1, 0x21

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v12

    const/16 v1, 0x22

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v13

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v14

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v15

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v19

    const/16 v1, 0x25

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v16

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v17

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    new-instance v5, LX/CRF;

    move/from16 v22, v2

    invoke-direct/range {v5 .. v22}, LX/CRF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D3f;LX/D3q;LX/CvJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_24

    :cond_ae
    const/4 v7, 0x0

    goto :goto_20

    :cond_af
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_2b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b0

    if-eq v3, v2, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_b0
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ByM;

    iget-object v5, v2, LX/ByM;->A09:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x30

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b2

    return-object v0

    :cond_b1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b2
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_2c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b3

    if-eq v3, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_b3
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ByM;

    iget-object v5, v2, LX/ByM;->A08:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x31

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b5

    return-object v0

    :cond_b4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b5
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_2d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b6

    if-eq v3, v2, :cond_b7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_b6
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0q;

    iget-object v2, v2, LX/C0q;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x32

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b8

    return-object v0

    :cond_b7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b8
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_2e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b9

    if-eq v3, v2, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_b9
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0e;

    iget-object v2, v2, LX/C0e;->A04:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x33

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_bb

    return-object v0

    :cond_ba
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bb
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_2f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_bc

    if-eq v3, v2, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_bc
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0Z;

    iget-object v2, v2, LX/C0Z;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x34

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_be

    return-object v0

    :cond_bd
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_be
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_30
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_bf

    if-eq v3, v2, :cond_c0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_bf
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0g;

    iget-object v2, v2, LX/C0g;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x35

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c1

    return-object v0

    :cond_c0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c1
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_31
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c2

    if-eq v3, v2, :cond_c3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_c2
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0u;

    iget-object v2, v2, LX/C0u;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v5, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/BrG;

    invoke-direct {v2, v5, v4, v3}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v6}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c4

    return-object v0

    :cond_c3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c4
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_32
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c5

    if-eq v3, v2, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_c5
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0u;

    iget-object v2, v2, LX/C0u;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0c:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x36

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c7

    return-object v0

    :cond_c6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c7
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_33
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c8

    if-eq v3, v2, :cond_c9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_c8
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C0u;

    iget-object v2, v2, LX/C0u;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V:LX/BqS;

    iget-object v4, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x37

    invoke-static {v4, v3, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/Bu4;->A02(LX/Bu4;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ca

    return-object v0

    :cond_c9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ca
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_34
    iget-object v10, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v10, LX/D3g;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Bu4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_cc

    if-ne v3, v2, :cond_ce

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_cb
    :goto_21
    if-eqz v10, :cond_e4

    iget-boolean v3, v10, LX/D3g;->A06:Z

    if-ne v3, v2, :cond_e4

    iget-object v3, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v3, LX/C0x;

    iget-object v3, v3, LX/C0x;->A08:LX/1We;

    invoke-static {v3}, LX/Baf;->A1K(LX/1We;)V

    iput-object v10, v1, LX/Bu4;->A02:Ljava/lang/Object;

    iput v2, v1, LX/Bu4;->A00:I

    const-wide/16 v3, 0xc8

    invoke-static {v1, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_cb

    return-object v0

    :cond_cc
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_cb

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v2, v2, LX/C0x;->A0B:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v2, v2, LX/C0x;->A07:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_cd

    const-string v2, "UGCRemixFragment.bot_creator_name"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_22
    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v7, v2, LX/C0x;->A08:LX/1We;

    iget-object v2, v2, LX/C0x;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/21c;

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v2, v2, LX/C0x;->A0A:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0k:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/D31;

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v8, v2, LX/C0x;->A02:LX/D46;

    iget-object v9, v2, LX/C0x;->A09:LX/D4L;

    invoke-virtual {v2}, LX/C0x;->A1q()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    invoke-static {v2}, LX/C0x;->A01(LX/C0x;)LX/5Uv;

    move-result-object v5

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v2, v2, LX/C0x;->A0A:LX/0T4;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0x;

    iget-object v2, v2, LX/C0x;->A0B:LX/0T4;

    invoke-static {v2}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v22

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v4, 0x28

    invoke-static {v2, v4}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v17

    const/16 v4, 0x11

    invoke-static {v2, v4}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v21

    const/16 v4, 0x29

    invoke-static {v2, v4}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    const/16 v4, 0x2a

    invoke-static {v2, v4}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v19

    const/16 v4, 0x2b

    invoke-static {v2, v4}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v20

    const/4 v2, 0x1

    new-instance v4, LX/CQx;

    invoke-direct/range {v4 .. v22}, LX/CQx;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/D46;LX/D4L;LX/D3g;LX/D31;LX/21c;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_21

    :cond_cd
    const/4 v14, 0x0

    goto :goto_22

    :cond_ce
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_35
    iget-object v12, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v12, LX/D31;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_d0

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_e4

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_cf

    const-string v0, "UGCRemixFragment.bot_creator_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_23
    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v8, v0, LX/C0x;->A08:LX/1We;

    iget-object v0, v0, LX/C0x;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/21c;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByF;

    iget-object v0, v0, LX/ByF;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/D3g;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v9, v0, LX/C0x;->A02:LX/D46;

    iget-object v10, v0, LX/C0x;->A09:LX/D4L;

    invoke-virtual {v0}, LX/C0x;->A1q()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    invoke-static {v0}, LX/C0x;->A01(LX/C0x;)LX/5Uv;

    move-result-object v6

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0A:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const/16 v0, 0x4258

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v23

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v22

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v19

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v20

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v21

    new-instance v5, LX/CQx;

    invoke-direct/range {v5 .. v23}, LX/CQx;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/D46;LX/D4L;LX/D3g;LX/D31;LX/21c;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :goto_24
    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_2b

    :cond_cf
    const/4 v15, 0x0

    goto/16 :goto_23

    :cond_d0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_36
    iget-object v2, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dq5;

    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_da

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_e4

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v11

    iget-object v3, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v7, LX/C0x;

    iget-object v6, v7, LX/C0x;->A01:LX/Xqs;

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    instance-of v0, v2, LX/DWc;

    if-eqz v0, :cond_d4

    if-eqz v6, :cond_d1

    invoke-virtual {v6}, LX/Xqs;->Gfs()V

    :cond_d1
    check-cast v2, LX/DWc;

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    new-instance v4, LX/OS6;

    invoke-direct {v4, v8, v9, v10, v0}, LX/OS6;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_d3

    if-eqz v11, :cond_d2

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :cond_d2
    iget-object v0, v2, LX/DWc;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v4, v0}, LX/OS6;->A00(LX/OS6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_d3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_25
    const v0, 0x17e537e1

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    goto/16 :goto_2b

    :cond_d4
    sget-object v0, LX/DWd;->A00:LX/DWd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    const v0, 0x7f14056e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/C0x;->A01:LX/Xqs;

    if-nez v1, :cond_d5

    invoke-static {v7, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v7, LX/C0x;->A01:LX/Xqs;

    :cond_d5
    :goto_26
    if-eqz v1, :cond_e4

    invoke-virtual {v1}, LX/Xqs;->AWX()V

    goto/16 :goto_2b

    :cond_d6
    instance-of v0, v2, LX/DWb;

    if-eqz v0, :cond_d9

    const v0, 0x7f14055f

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    check-cast v2, LX/DWb;

    iget-object v3, v2, LX/DWb;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/VmQ;->A0D(Z)V

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14055d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT8;->A00:LX/DT8;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    if-eqz v6, :cond_d7

    invoke-virtual {v6}, LX/Xqs;->Gfs()V

    :cond_d7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_d8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_d9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :cond_da
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_37
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_dc

    if-ne v2, v8, :cond_db

    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_29
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_db
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_dc
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CM6;

    iget-object v2, v2, LX/CM6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_e4

    :try_start_4
    iget-object v2, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D29;

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/CM6;

    iget-object v3, v2, LX/CM6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v2

    if-nez v2, :cond_dd

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v5

    :goto_27
    iget-object v4, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/4 v3, 0x5

    new-instance v2, LX/Bqv;

    invoke-direct {v2, v4, v3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/Bu4;->A00:I

    invoke-interface {v5, v2, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_de

    goto :goto_28

    :cond_dd
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v4

    iget-object v6, v6, LX/D29;->A03:LX/BqS;

    const/4 v3, 0x0

    new-instance v2, LX/kt2;

    invoke-direct {v2, v6, v3, v4, v5}, LX/kt2;-><init>(LX/DsM;IJ)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    goto :goto_27

    :goto_28
    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_de
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_38
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Bu4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e0

    if-ne v2, v5, :cond_e2

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_df
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e4

    iget-object v2, v1, LX/Bu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0N;

    iget-object v0, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKS;

    invoke-static {v2, v0, v7}, LX/C0N;->A01(LX/C0N;LX/OKS;Ljava/lang/String;)V

    goto :goto_2b

    :cond_e0
    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v4

    iget-object v2, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v2, LX/OKS;

    iget-object v3, v2, LX/OKS;->A03:Ljava/lang/String;

    iput v5, v1, LX/Bu4;->A00:I

    iget-object v2, v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02:LX/DtP;

    if-eqz v2, :cond_e1

    invoke-interface {v2, v3, v1}, LX/DtP;->GAN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_2a
    if-ne v7, v0, :cond_df

    return-object v0

    :cond_e1
    const/4 v7, 0x0

    goto :goto_2a

    :cond_e2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_e3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_39
    iget v0, v1, LX/Bu4;->A00:I

    if-nez v0, :cond_e5

    invoke-static {v7, v1}, LX/Bu4;->A01(Ljava/lang/Object;LX/Bu4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DQt;

    iget-object v2, v1, LX/Bu4;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/Bu4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1H:LX/4wT;

    invoke-static {v2, v3, v1, v0}, LX/DQt;->A00(Landroid/content/Context;LX/DQt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    :cond_e4
    :goto_2b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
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
        :pswitch_27
        :pswitch_28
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
        :pswitch_26
        :pswitch_35
        :pswitch_36
        :pswitch_5
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
