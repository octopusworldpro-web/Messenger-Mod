.class public final LX/Brt;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Brt;->$t:I

    iput-object p1, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Brt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Brt;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/Brt;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/Brt;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/Brt;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/Brt;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/Brt;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p4, p0, LX/Brt;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/Brt;->A04:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/Brt;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1344322115
    iput p5, p0, LX/Brt;->$t:I

    .line 1344322116
    iput-object p1, p0, LX/Brt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/Brt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Brt;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Brt;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Brt;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Brt;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/Brt;->A03:Ljava/lang/Object;

    iput p3, p0, LX/Brt;->A00:I

    invoke-static {p0, p1, p2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v2, p0, LX/Brt;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v6, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v10, 0x2d

    :goto_0
    new-instance v4, LX/Brt;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Brt;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v10, 0x21

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0xa

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0xc

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/Brt;

    invoke-direct {v4, v1, p2, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_f
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0xe

    goto/16 :goto_6

    :pswitch_10
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0xf

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_18
    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v10, 0x18

    new-instance v4, LX/Brt;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1a
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x19

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_1
    new-instance v4, LX/Brt;

    invoke-direct {v4, v2, p2, v1, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1c
    iget-object v6, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0x1b

    new-instance v4, LX/Brt;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_1d
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x1c

    goto/16 :goto_6

    :pswitch_1e
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x1d

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0x1e

    new-instance v4, LX/Brt;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_2
    new-instance v4, LX/Brt;

    invoke-direct {v4, v2, p2, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Brt;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_21
    iget-object v3, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v10, 0x20

    new-instance v4, LX/Brt;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x22

    goto :goto_6

    :pswitch_23
    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0x23

    goto :goto_6

    :pswitch_24
    iget-object v2, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v4, LX/Brt;

    invoke-direct {v4, v1, v2, p2, v0}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_25
    iget-object v3, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_26
    iget-object v3, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_3
    new-instance v4, LX/Brt;

    invoke-direct {v4, v3, p2, v2, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_27
    iget-object v3, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v4, LX/Brt;

    invoke-direct {v4, v2, p2, v3, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_4
    iput-object p1, v4, LX/Brt;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_28
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x28

    goto :goto_6

    :pswitch_29
    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    const/16 v10, 0x29

    goto :goto_6

    :pswitch_2a
    iget-object v1, p0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v10, 0x2a

    :goto_5
    new-instance v4, LX/Brt;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2b
    iget-object v5, p0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v10, 0x2b

    :goto_6
    new-instance v4, LX/Brt;

    invoke-direct/range {v4 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_2c
    iget-object v3, p0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_7
    new-instance v4, LX/Brt;

    invoke-direct {v4, v2, v3, p2, v0}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_8
    iput-object p1, v4, LX/Brt;->A03:Ljava/lang/Object;

    return-object v4

    nop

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
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Brt;->$t:I

    rsub-int/lit8 v0, v0, 0xd

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Brt;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Brt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/Brt;

    invoke-direct {v2, v1, p2, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/Brt;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v2, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0v;

    iget-object v1, v1, LX/C0v;->A09:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v3, v4, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0v;

    iget-object v1, v1, LX/C0v;->A09:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v3, v4, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0v;

    iget-object v1, v1, LX/C0v;->A09:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S:LX/BqS;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v3, v4, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v8, v0, LX/Brt;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0c;

    iget-object v1, v1, LX/C0c;->A08:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/Bu4;

    invoke-direct {v2, v4, v3, v8, v1}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Brt;->A00:I

    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0t;

    iget-object v1, v1, LX/C0t;->A07:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v3, v4, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0t;

    iget-object v1, v1, LX/C0t;->A07:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v3, v4, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v7, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0t;

    iget-object v1, v1, LX/C0t;->A07:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S:LX/BqS;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v3, v4, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :cond_13
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_15

    if-eq v1, v7, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_16
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v8, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iput v2, v0, LX/Brt;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/Brt;

    invoke-direct {v1, v8, v3, v4, v2}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v4, LX/20L;

    invoke-direct {v4, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v5}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v3

    sget-object v2, LX/209;->A01:LX/4Ks;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v5

    :goto_0
    check-cast v5, LX/DsM;

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    invoke-static {v3, v2, v1}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v1

    invoke-static {v0, v1, v5, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_17
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/CWg;

    invoke-static {v1}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v1

    iget-object v6, v1, LX/ByM;->A09:LX/BqS;

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x26

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v4, v3, v5, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    return-object v8

    :cond_1a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v7, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/CWg;

    invoke-static {v1}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v1

    iget-object v6, v1, LX/ByM;->A08:LX/BqS;

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x27

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v4, v3, v5, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    return-object v8

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v7, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/CWg;

    invoke-static {v1}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v1

    iget-object v6, v1, LX/ByM;->A0A:LX/Dvv;

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x28

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v4, v3, v5, v2}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    return-object v8

    :cond_20
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v7, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    iget-object v1, v1, LX/C0x;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ByF;

    iget-object v6, v1, LX/ByF;->A05:LX/Dvv;

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v4, LX/C0x;

    const/4 v3, 0x0

    const/16 v2, 0x32

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v4, v3, v2}, LX/Bu4;-><init>(Lcom/facebook/litho/LithoView;LX/C0x;LX/4I3;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_24

    return-object v8

    :cond_23
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v7, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    iget-object v1, v1, LX/C0x;->A0A:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0k:LX/Dvv;

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v4, LX/C0x;

    const/4 v3, 0x0

    const/16 v2, 0x34

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v4, v3, v2}, LX/Bu4;-><init>(Lcom/facebook/litho/LithoView;LX/C0x;LX/4I3;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :cond_26
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v7, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    iget-object v1, v1, LX/C0x;->A0A:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v5, LX/C0x;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    const/16 v2, 0x35

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v4, v5, v3, v2}, LX/Bu4;-><init>(Lcom/facebook/litho/LithoView;LX/C0x;LX/4I3;I)V

    invoke-static {v0, v1, v6, v7}, LX/Brt;->A01(LX/Brt;LX/j4H;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2a

    return-object v8

    :cond_29
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v4, :cond_2f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, LX/Iuc;

    iget-object v0, v5, LX/Iuc;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D2n;

    iget-object v2, v1, LX/D2n;->A01:Ljava/lang/String;

    iget v1, v1, LX/D2n;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2d
    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v2

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v5, v1}, LX/CaQ;->A00(Ljava/util/List;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Brt;->A00:I

    invoke-static {v2, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2b

    return-object v6

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v7, :cond_32

    if-eq v1, v6, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_30
    throw v2

    :cond_31
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, LX/4Lt;

    invoke-interface {v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iput v7, v0, LX/Brt;->A00:I

    invoke-static {v0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v4, :cond_33

    goto :goto_2

    :cond_32
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v10, v0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/Brt;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/Brt;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v7, LX/Bqk;

    invoke-direct/range {v7 .. v12}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    iput v6, v0, LX/Brt;->A00:I

    invoke-static {v0, v1, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :cond_34
    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    throw v2

    :goto_2
    return-object v4

    :pswitch_10
    iget-object v10, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v11, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v9, LX/Mr6;

    invoke-direct {v9, v2, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v1, 0x7

    new-instance v7, LX/GQ2;

    invoke-direct {v7, v1, v8}, LX/GQ2;-><init>(ILX/4I3;)V

    const/16 v1, 0x8

    new-instance v6, LX/GQ2;

    invoke-direct {v6, v1, v8}, LX/GQ2;-><init>(ILX/4I3;)V

    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v5, LX/PNS;

    invoke-direct {v5, v2, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v2, LX/BqN;

    invoke-direct {v2, v8, v4, v1}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/Brt;->A04:Ljava/lang/Object;

    iput v11, v0, LX/Brt;->A00:I

    new-instance v1, LX/GRp;

    invoke-direct {v1, v8}, LX/GRp;-><init>(LX/4I3;)V

    move-object v11, v0

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindowKt;->A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_11
    iget-object v4, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_37

    if-eq v1, v7, :cond_38

    if-ne v1, v8, :cond_3a

    iget-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-interface {v4, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v1, 0x63

    invoke-static {v2, v6, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    invoke-static {v1, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v1, 0x62

    invoke-static {v2, v6, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    iput-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Brt;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_39

    return-object v3

    :cond_38
    iget-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    if-nez v5, :cond_36

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Brt;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v6, v0, LX/Brt;->A00:I

    const v1, 0x14334

    invoke-static {v4, v6, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    invoke-static {v0, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/CaO;

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/CaO;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v3, :cond_3f

    return-object v3

    :pswitch_13
    move-object v3, v5

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Brt;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_3e

    if-ne v4, v2, :cond_3d

    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v8, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v8, LX/A3a;

    iget-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    new-instance v4, LX/Dms;

    invoke-direct/range {v4 .. v9}, LX/Dms;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A3a;LX/4I3;)V

    iput v2, v0, LX/Brt;->A00:I

    const-wide/16 v2, 0x32

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9a

    :cond_3f
    return-object v1
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v8, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    new-instance v4, LX/DcM;

    invoke-direct {v4, v2, v8, v5}, LX/DcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v4, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v3, v0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    new-instance v2, LX/StB;

    invoke-direct {v2, v5, v4, v1, v3}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_15
    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v2, LX/DJi;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const-string v16, ""

    const/4 v7, 0x1

    if-eqz v1, :cond_42

    if-ne v1, v7, :cond_4c

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, LX/C0r;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    :goto_4
    iget-object v4, v2, LX/DJi;->A02:LX/DOM;

    if-eqz v4, :cond_a6

    iget-boolean v3, v4, LX/DOM;->A03:Z

    if-ne v3, v7, :cond_47

    iget-object v3, v1, LX/C0r;->A05:LX/1We;

    invoke-static {v3}, LX/Baf;->A1K(LX/1We;)V

    iput-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Brt;->A00:I

    const-wide/16 v3, 0xc8

    invoke-static {v0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_41

    return-object v10

    :cond_42
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_a6

    const-string v1, "UgcCreationInitialDescriptionFragment.creation_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_a6

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/C0r;

    iget-object v9, v1, LX/C0r;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_41

    sget-object v3, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/C0r;->A06:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    iget-object v3, v1, LX/C0r;->A03:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    iget-object v13, v1, LX/C0r;->A01:LX/D46;

    const-string v8, "Required value was null."

    if-eqz v13, :cond_50

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4f

    const v5, 0x7f140562

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v2, LX/DJi;->A01:I

    move/from16 v37, v3

    invoke-static/range {v37 .. v37}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v4, v3, v5}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4e

    const v3, 0x7f1405a8

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v12, v2, LX/DJi;->A03:Ljava/lang/String;

    if-nez v12, :cond_43

    move-object/from16 v12, v16

    :cond_43
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4d

    const v3, 0x7f1405a7

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v1, LX/C0r;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/C0r;->A06:LX/0T4;

    invoke-static {v3}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v8

    const-wide v5, 0x102014c0004043aL    # 8.2048207865553E-304

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v34

    const/16 v5, 0x8

    invoke-static {v1, v5}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v33

    iget-object v5, v2, LX/DJi;->A02:LX/DOM;

    const/4 v11, 0x0

    if-eqz v5, :cond_46

    iget-object v5, v5, LX/DOM;->A02:Ljava/util/List;

    move-object/from16 v17, v5

    :goto_5
    sget-object v21, LX/CuU;->A09:LX/CuU;

    iget-object v5, v1, LX/C0r;->A05:LX/1We;

    move-object/from16 v20, v5

    iget-object v14, v1, LX/C0r;->A07:LX/0T4;

    invoke-static {v14}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0H:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DOM;

    iget-boolean v15, v5, LX/DOM;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v18

    invoke-static {v3}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v40

    invoke-static {v4, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v5, 0x101014c000f191aL

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v41

    invoke-static {v4, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v5, 0x101014c00191924L

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v42

    invoke-static {v4, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v43

    iget v5, v2, LX/DJi;->A00:I

    invoke-static {v14}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v3, :cond_45

    iget-object v4, v3, LX/D3Z;->A03:Ljava/lang/String;

    :goto_6
    invoke-static {v14}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v3, :cond_44

    iget-object v11, v3, LX/D3Z;->A02:Ljava/lang/String;

    :cond_44
    const/16 v22, 0x0

    const/16 v35, 0x6

    new-instance v3, LX/CRA;

    move-object/from16 v23, v13

    move-object/from16 v27, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v17

    move/from16 v36, v7

    move/from16 v38, v5

    move/from16 v39, v15

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v43}, LX/CRA;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/CuU;LX/DOh;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    invoke-virtual {v9, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :cond_45
    move-object v4, v11

    goto :goto_6

    :cond_46
    move-object/from16 v17, v11

    goto/16 :goto_5

    :cond_47
    if-nez v3, :cond_a6

    iget-object v0, v1, LX/C0r;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/C0r;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v1, LX/C0r;->A07:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/C0r;->A01(LX/C0r;)LX/5Uv;

    move-result-object v7

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/DOM;->A02:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIv;

    iget-object v0, v0, LX/DIv;->A00:Ljava/lang/String;

    if-nez v0, :cond_48

    move-object/from16 v0, v16

    :cond_48
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_49
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_4a
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "suggestions"

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "enhanced_creation_description_suggestions_shown"

    invoke-static {v2, v5, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-static {v2, v7, v6}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_4b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e5109c

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    goto/16 :goto_1b

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v7, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v3, :cond_52

    if-eq v1, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/D0p;

    iget-object v2, v1, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v1, v1, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput v3, v0, LX/Brt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_53

    return-object v6

    :cond_52
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_53
    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Brt;->A00:I

    invoke-interface {v7, v5, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_17
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v10, :cond_56

    if-eq v1, v12, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    sget-object v1, LX/DWd;->A00:LX/DWd;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v14, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v16

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v2, LX/DSY;

    iget-object v1, v2, LX/DSY;->A0A:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/DSY;->A0H:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/DSY;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v2, LX/DSY;->A0J:Ljava/lang/String;

    iget-object v1, v2, LX/DSY;->A06:LX/DON;

    if-eqz v1, :cond_55

    iget-object v9, v1, LX/DON;->A02:Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, LX/DOh;

    iget-object v8, v1, LX/DOh;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/DOh;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/DOh;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/DSY;->A01:LX/DRj;

    iget-object v5, v1, LX/DRj;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/DRj;->A07:Ljava/util/Map;

    iget-object v3, v1, LX/DRj;->A03:Ljava/util/List;

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR4;

    iget-object v2, v1, LX/DR4;->A01:LX/jvo;

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    iput v10, v0, LX/Brt;->A00:I

    iget-object v10, v14, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v14, v14, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v22, v15

    move-object v15, v10

    invoke-virtual/range {v15 .. v31}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_57

    return-object v13

    :cond_55
    move-object v9, v11

    goto :goto_8

    :cond_56
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/Dmq;

    invoke-direct {v1, v5, v3, v11, v2}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v12, v0, LX/Brt;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a6

    return-object v13

    :pswitch_18
    iget v1, v0, LX/Brt;->A00:I

    if-nez v1, :cond_59

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    iget-object v13, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Cn;

    iget-object v14, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Cn;

    iget-object v4, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v4, LX/DOO;

    :cond_58
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/DR5;

    const/16 v17, 0x1e3f

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-static/range {v3 .. v17}, LX/DR5;->A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1b

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5a

    if-eq v1, v8, :cond_64

    if-eq v1, v9, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-static {v1}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/DSY;->A0G:Ljava/lang/String;

    :goto_9
    iget-object v5, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-nez v1, :cond_5e

    iget-object v4, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_5b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/DSY;

    if-eqz v2, :cond_5c

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141851

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSY;->A06(LX/DSY;Ljava/lang/String;)LX/DSY;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_1b

    :cond_5c
    move-object v0, v7

    goto :goto_a

    :cond_5d
    move-object v1, v7

    goto :goto_9

    :cond_5e
    invoke-static {v7, v5, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02(LX/CuU;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;)LX/WMI;

    move-result-object v5

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-nez v5, :cond_61

    :cond_5f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DSY;

    if-eqz v1, :cond_60

    const-string v0, "Unable to fetch AI details"

    invoke-static {v1, v0}, LX/DSY;->A06(LX/DSY;Ljava/lang/String;)LX/DSY;

    move-result-object v0

    :goto_b
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_1b

    :cond_60
    move-object v0, v7

    goto :goto_b

    :cond_61
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DSY;

    if-eqz v1, :cond_63

    invoke-static {v1}, LX/DSY;->A03(LX/DSY;)LX/DSY;

    move-result-object v1

    :goto_c
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_62
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DOh;

    invoke-static {v1, v2, v3, v8}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v3

    iput-object v7, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput v8, v0, LX/Brt;->A00:I

    iget-object v2, v1, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v1, v1, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3, v1, v5, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_65

    return-object v4

    :cond_63
    move-object v1, v7

    goto :goto_c

    :cond_64
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, LX/DOW;

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_66
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/DOh;

    iget-object v6, v5, LX/DOW;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/DOW;->A00:LX/DKD;

    iget-object v3, v4, LX/DKD;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/DKD;->A07:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v10, v4, LX/DKD;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/DKD;->A05:Ljava/lang/String;

    move-object/from16 v34, v1

    const/16 v30, 0x0

    iget-object v1, v5, LX/DOW;->A04:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v13, v12, LX/DOh;->A04:Ljava/lang/String;

    iget-object v12, v12, LX/DOh;->A08:Ljava/lang/String;

    new-instance v1, LX/DOh;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v35

    move-object/from16 v19, v10

    move-object/from16 v20, v34

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v33

    move/from16 v24, v30

    invoke-direct/range {v14 .. v24}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v11, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v12, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_67
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/DOh;

    iget-object v1, v4, LX/DKD;->A04:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v14, v2, LX/DOh;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/DOh;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/DOh;->A08:Ljava/lang/String;

    new-instance v1, LX/DOh;

    move-object v15, v1

    move-object/from16 v17, v28

    move-object/from16 v18, v3

    move-object/from16 v19, v35

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v33

    move/from16 v25, v30

    invoke-direct/range {v15 .. v25}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v14, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_68
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/DR4;

    iget-object v2, v4, LX/DKD;->A01:LX/DOC;

    if-eqz v2, :cond_6c

    iget-object v15, v2, LX/DOC;->A00:LX/jvo;

    iget-object v12, v2, LX/DOC;->A02:Ljava/util/List;

    :goto_d
    iget-object v11, v1, LX/DR4;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/DR4;->A08:Ljava/util/Set;

    iget-object v3, v1, LX/DR4;->A09:Ljava/util/Set;

    iget-object v2, v1, LX/DR4;->A00:LX/jvo;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/DR4;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v28

    move-object/from16 v21, v11

    move-object/from16 v22, v33

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move/from16 v27, v30

    invoke-direct/range {v16 .. v27}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {v14, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v14, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_69
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LX/DSY;

    if-eqz v17, :cond_6b

    iget-object v1, v5, LX/DOW;->A03:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v4, LX/DKD;->A02:Ljava/lang/String;

    new-instance v12, LX/DON;

    invoke-direct {v12, v6, v1, v7, v7}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, LX/DON;

    invoke-direct {v11, v6, v1, v7, v7}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/DKD;->A06:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/DKD;->A00:LX/DOe;

    iget-object v13, v1, LX/DOe;->A00:LX/Ije;

    iget-object v10, v1, LX/DOe;->A07:Ljava/util/Map;

    invoke-static {v13, v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04(LX/Ije;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6a

    const-string v19, ""

    :cond_6a
    iget-object v15, v1, LX/DOe;->A02:Ljava/util/List;

    iget-object v13, v1, LX/DOe;->A03:Ljava/util/List;

    sget-object v22, LX/fay;->A00:LX/fay;

    new-instance v16, LX/DRj;

    move-object/from16 v18, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v13

    move-object/from16 v25, v22

    move-object/from16 v26, v10

    move/from16 v27, v30

    invoke-direct/range {v18 .. v27}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v28

    const v29, -0x587fc

    move-object/from16 v21, v6

    move-object/from16 v24, v32

    move-object/from16 v25, v31

    move-object/from16 v26, v31

    move-object/from16 v27, v33

    move/from16 v31, v30

    move-object v15, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v32

    invoke-static/range {v15 .. v31}, LX/DSY;->A01(LX/DOe;LX/DRj;LX/DSY;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/DSY;

    move-result-object v1

    :goto_e
    invoke-interface {v14, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput-object v7, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v9, v0, LX/Brt;->A00:I

    move-object/from16 v2, v35

    move-object/from16 v1, v34

    invoke-static {v3, v2, v1, v0, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_6b
    move-object v1, v7

    goto :goto_e

    :cond_6c
    move-object v15, v7

    sget-object v12, LX/fay;->A00:LX/fay;

    goto/16 :goto_d

    :pswitch_1a
    iget v1, v0, LX/Brt;->A00:I

    if-nez v1, :cond_6e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    iget-object v11, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Cn;

    iget-object v12, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Cn;

    iget-object v5, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v5, LX/DOO;

    :cond_6d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/DR5;

    const/16 v17, 0x1dcf

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v3 .. v17}, LX/DR5;->A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto/16 :goto_1b

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v1, v0, LX/Brt;->A00:I

    if-nez v1, :cond_70

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v8, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v8, LX/DOO;

    :cond_6f
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/DR5;

    const/16 v19, 0x3ff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v19}, LX/DR5;->A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto/16 :goto_1b

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_72

    if-ne v1, v3, :cond_71

    :try_start_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_71
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v5, LX/C7Z;

    sget-object v10, LX/DnP;->A00:LX/DnP;

    const v11, -0xdb1b3c6

    const-wide/32 v13, 0x7c78c498

    const/4 v12, 0x0

    const-string v6, "MarkAllMetaAIThreadsRead"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/Dcp;

    :try_start_4
    iget-object v1, v1, LX/Dcp;->A07:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v7, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v3, v0, LX/Brt;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a6

    return-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_1b

    :pswitch_1d
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_74

    if-ne v1, v6, :cond_73

    :try_start_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_a6

    :try_start_6
    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, LX/SUM;

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/NPq;

    iget-object v1, v1, LX/NPq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    const/16 v4, 0x12

    new-instance v3, LX/j4k;

    invoke-direct {v3, v1, v4}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    new-instance v1, LX/Bqv;

    invoke-direct {v1, v2, v4}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Brt;->A00:I

    invoke-virtual {v3, v1, v0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_75

    return-object v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_75
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_78

    if-ne v1, v4, :cond_7a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_76
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v3, LX/Bya;

    if-eqz v1, :cond_77

    iget-object v2, v3, LX/Bya;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_79

    iget-object v2, v3, LX/Bya;->A03:LX/BqS;

    sget-object v1, LX/DXa;->A00:LX/DXa;

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vV;

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_a6

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v2, LX/Bya;

    iget-object v0, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    sget-object v0, LX/CtS;->A04:LX/CtS;

    if-ne v1, v0, :cond_a6

    iget-object v5, v2, LX/Bya;->A03:LX/BqS;

    sget-object v0, LX/DXd;->A00:LX/DXd;

    :goto_10
    invoke-interface {v5, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_77
    iget-object v5, v3, LX/Bya;->A04:LX/BqS;

    iget-object v0, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v0, LX/DXe;

    iget-object v4, v0, LX/DXe;->A01:Ljava/lang/String;

    iget-boolean v3, v0, LX/DXe;->A02:Z

    iget-object v2, v0, LX/DXe;->A00:LX/DqG;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/DXe;

    invoke-direct {v0, v2, v4, v3, v1}, LX/DXe;-><init>(LX/DqG;Ljava/lang/String;ZZ)V

    goto :goto_10

    :cond_78
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v3, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, LX/DXe;

    iget-object v2, v1, LX/DXe;->A01:Ljava/lang/String;

    iput v4, v0, LX/Brt;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A03(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_76

    return-object v6

    :cond_79
    invoke-static {v3}, LX/Bya;->A00(LX/Bya;)V

    goto/16 :goto_1b

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const-string v10, ""

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7f

    if-eq v1, v7, :cond_80

    if-ne v1, v3, :cond_a4

    iget-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7b
    check-cast v5, LX/DJR;

    iget-boolean v1, v5, LX/DJR;->A02:Z

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v3, LX/Bya;

    if-eqz v1, :cond_7e

    iget-object v2, v3, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    if-nez v1, :cond_7c

    iput-object v6, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    :cond_7c
    iget-object v2, v3, LX/Bya;->A04:LX/BqS;

    if-eqz v6, :cond_7d

    move-object v10, v6

    :cond_7d
    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v3, LX/DqG;

    const/4 v1, 0x0

    new-instance v11, LX/DXe;

    invoke-direct {v11, v3, v10, v7, v1}, LX/DXe;-><init>(LX/DqG;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v9, v0, LX/Brt;->A00:I

    :goto_11
    invoke-interface {v2, v11, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a6

    return-object v4

    :cond_7e
    iget-object v2, v3, LX/Bya;->A04:LX/BqS;

    iget-object v1, v3, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v14, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    iget-object v13, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v13, LX/DqG;

    const/4 v15, 0x0

    new-instance v11, LX/DXg;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/DXg;-><init>(LX/DJR;LX/DqG;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Brt;->A00:I

    goto :goto_11

    :cond_7f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v1, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v7, v0, LX/Brt;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_81

    return-object v4

    :cond_80
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_81
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v2, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    move-object v1, v6

    if-nez v6, :cond_82

    move-object v1, v10

    :cond_82
    iput-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput v3, v0, LX/Brt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7b

    return-object v4

    :pswitch_20
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Brt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_84

    if-ne v2, v1, :cond_85

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/DGf;

    iget-object v1, v1, LX/DGf;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "DEFAULT_EB_UPSELL_PIN_SKIP_CLICK"

    invoke-virtual {v2, v1}, LX/DYF;->A0B(Ljava/lang/String;)V

    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1b

    :cond_84
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput v1, v0, LX/Brt;->A00:I

    invoke-static {v0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v2, 0x26

    new-instance v1, LX/SsM;

    invoke-direct {v1, v3, v2}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x1d

    new-instance v5, LX/Brt;

    invoke-direct/range {v5 .. v11}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-virtual {v8}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_83

    return-object v4

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget v1, v0, LX/Brt;->A00:I

    if-nez v1, :cond_86

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/DGf;

    iget-object v1, v1, LX/DGf;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v6

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f14149b

    invoke-static {v2, v6, v1}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f14149a

    invoke-static {v2, v6, v1}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f141ccd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/Brt;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/DSq;

    invoke-direct {v1, v3, v4, v2}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v5}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/high16 v1, 0x1040000

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/DSq;

    invoke-direct {v0, v2, v3, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v4}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_1b

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v2, v0, LX/Brt;->A03:Ljava/lang/Object;

    iget v1, v0, LX/Brt;->A00:I

    if-nez v1, :cond_88

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;

    if-eqz v1, :cond_87

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v3, LX/DKF;

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    const-string v1, "intent_restore_success"

    invoke-virtual {v3, v2, v1}, LX/DKF;->A01(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)V

    :cond_87
    iget-object v0, v0, LX/Brt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v9, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_8a

    if-ne v1, v7, :cond_8c

    iget-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_89
    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-interface {v1, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_12

    :cond_8a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/1ci;

    invoke-direct {v5, v6, v7}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v5, v2, v6, v1}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v1, v9}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/16 v1, 0x33

    invoke-static {v5, v2, v6, v1}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    invoke-static {v4, v1, v9}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/3F6;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, v0, LX/Brt;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Brt;->A00:I

    invoke-virtual {v5, v0}, LX/1ci;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_89

    return-object v8

    :cond_8b
    iget-object v0, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-static {v5, v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A02(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;)V

    goto/16 :goto_1b

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x39

    invoke-static {v2, v3, v4, v1}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v4, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v1, LX/Bqv;

    invoke-direct {v1, v3, v2}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Brt;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_25
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_90

    if-eq v1, v3, :cond_91

    if-ne v1, v6, :cond_93

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    iget-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v2, LX/WvA;

    iget-object v1, v2, LX/WvA;->A04:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_8f

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8f
    iput-object v0, v2, LX/WvA;->A04:LX/3F6;

    goto/16 :goto_1b

    :cond_90
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_92

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/WvA;

    iget-wide v1, v1, LX/WvA;->A00:J

    iput v3, v0, LX/Brt;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_92

    return-object v7

    :cond_91
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_92
    iget-object v5, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v4, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/Dmv;

    invoke-direct {v1, v2, v3}, LX/Dmv;-><init>(ILX/4I3;)V

    invoke-static {v1, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/kt6;

    invoke-direct {v1, v3, v2}, LX/kt6;-><init>(LX/DsM;I)V

    iput v6, v0, LX/Brt;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8e

    return-object v7

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_95

    if-ne v1, v6, :cond_96

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_94
    if-eqz v5, :cond_a6

    iget-object v0, v0, LX/Brt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_95
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/Brt;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/Brz;

    invoke-direct {v1, v5, v3, v2}, LX/Brz;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v4

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/4d5;

    iget-object v3, v1, LX/4d5;->A0R:LX/4d6;

    const/4 v2, 0x5

    new-instance v1, LX/PHX;

    invoke-direct {v1, v3, v2}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, v0, LX/Brt;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_94

    return-object v7

    :cond_96
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_98

    if-ne v1, v2, :cond_97

    :try_start_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_97
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_8
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "thread_id"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enabled"

    invoke-virtual {v4, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v6, LX/C9S;

    sget-object v11, LX/Dnv;->A00:LX/Dnv;

    const v12, -0x63c595b5

    const-wide v14, 0xdb873940L

    const/4 v13, 0x0

    const-string v7, "PhotoBucketSetEnabledMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v8, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/Brt;->A04:Ljava/lang/Object;

    iput v2, v0, LX/Brt;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_99
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    check-cast v1, LX/1zi;

    iget-object v1, v1, LX/1zi;->A01:LX/1zi;

    iget-object v5, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/Lifecycle;

    iget-object v6, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/Lifecycle$State;

    iget-object v8, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    const/4 v9, 0x0

    new-instance v4, LX/BrK;

    invoke-direct/range {v4 .. v9}, LX/BrK;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/DxS;LX/j4H;LX/4I3;)V

    iput-object v9, v0, LX/Brt;->A04:Ljava/lang/Object;

    iput v2, v0, LX/Brt;->A00:I

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v3, :cond_a6

    :cond_9a
    return-object v3

    :catch_2
    move-exception v5

    const-string v2, "PhotoBucketNuxBottomSheet"

    const-string v1, "Failed to set photo bucket enabled"

    invoke-static {v2, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    iget-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v1, "PhotoBucketSetEnabledMutation failed: threadId="

    invoke-static {v1, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PhotoBucketNux"

    invoke-interface {v4, v1, v2, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x1035b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ANX;

    iget-object v0, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/ANY;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x5

    const-wide/16 v16, 0xd

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v11 .. v17}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    goto/16 :goto_1b

    :pswitch_28
    iget-object v8, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/4ZR;

    invoke-static {v1}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    invoke-interface {v2, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v5, LX/DcM;

    invoke-direct {v5, v2, v8, v1}, LX/DcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/4ZR;

    invoke-static {v1}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    invoke-interface {v2, v5, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v4, v0, LX/Brt;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/StB;

    invoke-direct {v2, v1, v5, v3, v4}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    :goto_14
    iput v6, v0, LX/Brt;->A00:I

    invoke-static {v0, v2, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v7, :cond_a6

    return-object v7

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9d

    if-ne v1, v4, :cond_9c

    goto :goto_16

    :cond_9c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v2, LX/Cyb;

    const/4 v1, 0x0

    :try_start_9
    iput-object v1, v0, LX/Brt;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Brt;->A00:I

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    iget-object v2, v2, LX/Cyb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c289

    invoke-static {v2, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    invoke-virtual {v1}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IXX;

    const/16 v1, 0x38

    invoke-static {v8, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v1, LX/BxP;

    invoke-direct {v1, v7, v4, v2}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v8}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9e

    return-object v3

    :goto_16
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9e
    check-cast v5, Ljava/util/Set;

    goto/16 :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :pswitch_2a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9f

    if-eq v1, v7, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/ByT;

    iget-object v1, v1, LX/ByT;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a0
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DJv;

    iget-boolean v1, v1, LX/DJv;->A04:Z

    if-eqz v1, :cond_a0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_a1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJv;

    iget-object v1, v1, LX/DJv;->A03:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_a2
    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/ByT;

    iget-object v1, v1, LX/ByT;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;

    iget-object v1, v0, LX/Brt;->A04:Ljava/lang/Object;

    check-cast v1, LX/ByT;

    iget-object v4, v1, LX/ByT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Brt;->A00:I

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2b
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a3

    if-eq v1, v7, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, LX/O3X;

    iget-object v1, v1, LX/O3X;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DsM;

    iget-object v5, v0, LX/Brt;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/Brt;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/Brt;->A04:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/BrC;

    invoke-direct {v1, v2, v5, v3, v4}, LX/BrC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/Brt;->A00:I

    invoke-interface {v6, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a6

    return-object v8

    :pswitch_2c
    iget-object v9, v0, LX/Brt;->A03:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Brt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a5

    if-eq v1, v7, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_a5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v1, LX/Dmg;

    invoke-direct {v1, v5, v9, v8, v2}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/Dmg;

    invoke-direct {v1, v5, v3, v8, v2}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    new-instance v1, LX/Bqk;

    invoke-direct {v1, v8, v5}, LX/Bqk;-><init>(LX/4I3;LX/BqS;)V

    invoke-static {v4, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v4, v0, LX/Brt;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/Brt;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/BrY;

    invoke-direct {v1, v3, v5, v2}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/Brt;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/Brt;->A04:Ljava/lang/Object;

    iput v7, v0, LX/Brt;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v6, :cond_a6

    return-object v6

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1a
    iget-object v1, v0, LX/Brt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BS;

    invoke-direct {v0, v5}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a6
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1c
        :pswitch_1d
        :pswitch_e
        :pswitch_1e
        :pswitch_1f
        :pswitch_f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_10
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_11
        :pswitch_28
        :pswitch_29
        :pswitch_12
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
