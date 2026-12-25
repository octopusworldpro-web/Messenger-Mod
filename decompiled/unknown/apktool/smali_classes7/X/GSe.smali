.class public final LX/GSe;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GSe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSe;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/GSe;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/GSe;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/GSe;->$t:I

    iput-object p2, p0, LX/GSe;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GSe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GSe;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;
    .locals 1

    new-instance v0, LX/GSe;

    invoke-direct/range {v0 .. v5}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSe;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/GSe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/GSe;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_a
    iget-object v4, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v7, 0xa

    const/16 v8, 0x2a

    new-instance v3, LX/GSe;

    invoke-direct/range {v3 .. v8}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput-object p1, v3, LX/GSe;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_f
    iget-object v3, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v3, v2, v1, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_12
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v2, v1, v3, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_1a
    iget-object v3, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v3, v2, v1, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1d
    iget-object v3, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v3, v1, v2, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1f
    iget-object v4, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v7, 0x1f

    const/16 v8, 0x2a

    new-instance v3, LX/GSe;

    invoke-direct/range {v3 .. v8}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput-object p1, v3, LX/GSe;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_21
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_22
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_24
    iget-object v4, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v7, 0x24

    const/16 v8, 0x2a

    new-instance v3, LX/GSe;

    invoke-direct/range {v3 .. v8}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v3

    :pswitch_25
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v3, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_27
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x27

    goto :goto_4

    :pswitch_28
    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x28

    :goto_0
    new-instance v3, LX/GSe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/GSe;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_29
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2a
    iget-object v3, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_1
    invoke-static {v1, v2, v3, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_2c
    iget-object v3, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v2, v1, v3, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2e
    iget-object v3, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v3, v1, v2, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_2f
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_2
    invoke-static {v1, v3, v2, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_30
    iget-object v3, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x31

    :goto_3
    new-instance v3, LX/GSe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_32
    iget-object v3, p0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSe;->A03:Ljava/lang/String;

    const/16 v0, 0x32

    :goto_4
    invoke-static {v2, v3, v1, p2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v3

    return-object v3

    :pswitch_33
    iget-object v5, p0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v7, 0x33

    const/16 v8, 0x2a

    new-instance v3, LX/GSe;

    invoke-direct/range {v3 .. v8}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GSe;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/GSe;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v6, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v5, LX/GxI;

    iget-object v7, v5, LX/GxI;->A04:LX/EiH;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const/4 v8, 0x0

    new-instance v4, LX/GQd;

    invoke-direct {v4, v2, v5, v3, v8}, LX/GQd;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/GxI;Ljava/lang/String;LX/4I3;)V

    iput v6, v0, LX/GSe;->A00:I

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v7, LX/EiH;->A00:LX/EJV;

    sget-object v2, LX/E9b;->A00:LX/E9b;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    invoke-static {v4, v8, v2}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v5

    const/4 v9, 0x5

    new-instance v4, LX/GT1;

    invoke-direct/range {v4 .. v9}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_1
    sget-object v2, LX/E9a;->A00:LX/E9a;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v4, v8, v2}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v3

    const/16 v2, 0x29

    invoke-static {v6, v3, v7, v8, v2}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v8

    throw v8

    :pswitch_1
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/FWT;

    invoke-direct {v3}, LX/FWT;-><init>()V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/FWT;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1t:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v6

    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v3, v5, v4, v7, v2}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v2

    iput v8, v0, LX/GSe;->A00:I

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v6, LX/ERv;

    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v5, LX/E1R;

    if-nez v1, :cond_9

    iget-object v4, v6, LX/ERv;->A01:Ljava/util/List;

    iput-object v4, v5, LX/E1R;->A09:Ljava/util/List;

    iget-object v2, v5, LX/E1R;->A04:LX/DJu;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/DJu;->A01:Ljava/lang/String;

    const-string v2, "all"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EVF;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/EVF;->A0C:Ljava/lang/String;

    :cond_7
    iput-object v1, v5, LX/E1R;->A06:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1R;

    iget-object v0, v6, LX/ERv;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/E1R;->A07:Ljava/lang/String;

    iget-boolean v0, v6, LX/ERv;->A02:Z

    iput-boolean v0, v1, LX/E1R;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/E1R;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/E1R;->A0G:Z

    invoke-static {v1}, LX/E1R;->A00(LX/E1R;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v5, LX/E1R;->A09:Ljava/util/List;

    iget-object v1, v6, LX/ERv;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/E1R;->A09:Ljava/util/List;

    goto :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1R;

    iget-object v2, v2, LX/E1R;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/GT6;

    invoke-direct/range {v4 .. v9}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v6, LX/20L;

    invoke-direct {v6, v4}, LX/20L;-><init>(LX/j4H;)V

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/GTB;

    invoke-direct {v2, v4, v8, v3}, LX/GTB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v5, 0x4

    new-instance v4, LX/3BY;

    invoke-direct {v4, v6, v2, v5}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    new-instance v2, LX/GSe;

    invoke-direct {v2, v3, v7, v8, v5}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v2}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    iput v9, v0, LX/GSe;->A00:I

    invoke-static {v0, v2}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_6
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_10

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSe;->A03:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v2, "fb-messenger://threadkeystring"

    const-string v1, "//"

    invoke-static {v2, v1, v2}, LX/Dw9;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x158

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "thread_key_string"

    invoke-static {v1, v3, v5}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "<none>"

    :cond_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa4

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Deeplink launch failed: %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v5, LX/04R;

    if-eqz v1, :cond_e

    move-object v5, v2

    :cond_e
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d8

    :cond_f
    iget-object v0, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A00(Landroid/content/Context;)V

    goto/16 :goto_3d

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v1, :cond_d6

    return-object v1

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_12

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/EMf;

    iget-object v4, v2, LX/EMf;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v5, v0, LX/GSe;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseHatchLink"

    const-string v0, "card: prefetch_failed:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3d

    :pswitch_9
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_17

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/ELW;

    iget-object v7, v1, LX/ELW;->A01:[B

    iget-object v10, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v11, v0

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_15

    aget-object v3, v8, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_14

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_16
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v10, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v7}, LX/4zR;->A06(Ljava/io/File;[B)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_1d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    check-cast v1, LX/Qxx;

    if-eqz v1, :cond_1c

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00(LX/Qxx;)LX/RL7;

    move-result-object v1

    new-instance v0, LX/RrP;

    invoke-direct {v0, v1}, LX/RrP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qx9;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A06(LX/Qx9;Z)V

    iput-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GSe;->A00:I

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_1c
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/RrQ;

    invoke-direct {v0, v1}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v6, :cond_20

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/U2D;

    new-instance v1, LX/ePG;

    invoke-direct {v1, v2}, LX/ePG;-><init>(LX/U2D;)V

    new-instance v2, LX/dQ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dQ7;->A01:LX/fJa;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object v1, v2, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/fMS;

    iget-object v0, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/dQ7;->A00(LX/fMS;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/U2D;

    iget-object v2, v2, LX/U2D;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J0V;

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/U2D;

    iget-object v4, v2, LX/U2D;->A04:Ljava/lang/String;

    if-eqz v4, :cond_21

    iget-object v3, v2, LX/U2D;->A02:LX/BVW;

    iget-object v2, v2, LX/U2D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v0, LX/GSe;->A00:I

    invoke-virtual {v5, v2, v3, v4, v0}, LX/J0V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BVW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v8, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v3, LX/GSv;

    invoke-direct/range {v3 .. v8}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v0, LX/GSe;->A00:I

    invoke-static {v0, v2, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v4, :cond_23

    :try_start_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iget-object v5, v2, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03:LX/Gna;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EH9;->A04:LX/EH9;

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput v4, v0, LX/GSe;->A00:I

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v3

    move-object v12, v0

    move-object v13, v2

    invoke-interface/range {v5 .. v14}, LX/Gna;->Gpd(LX/hD0;LX/EH9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_25
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSe;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_26

    if-eq v4, v2, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/GQQ;

    invoke-direct/range {v3 .. v8}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v2, v0, LX/GSe;->A00:I

    invoke-static {v5, v0, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v7, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/DsM;

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    new-instance v2, LX/G79;

    invoke-direct {v2, v6, v4, v3, v7}, LX/G79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, v0, LX/GSe;->A00:I

    invoke-interface {v5, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    if-ne v2, v6, :cond_28

    goto :goto_7

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v8, LX/5bB;->A01:LX/5bB;

    iget-object v7, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/F3G;

    const/16 v2, 0xe

    invoke-static {v3, v7, v4, v2}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    iput v6, v0, LX/GSe;->A00:I

    invoke-static {v0, v8, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    return-object v1

    :goto_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/lang/String;

    move-object v4, v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/FY7;->A01(Ljava/lang/String;)LX/F3G;

    move-result-object v2

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_32

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/FY7;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_6
    sget-object v1, LX/FY7;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EMm;

    const/4 v2, 0x0

    if-eqz v3, :cond_2b

    iget-boolean v1, v3, LX/EMm;->A02:Z

    if-nez v1, :cond_2b

    const/4 v2, 0x1

    iput-boolean v6, v3, LX/EMm;->A02:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_2b
    monitor-exit v7

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    if-eqz v2, :cond_33

    iput-boolean v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    :try_start_7
    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/F3G;

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/F3G;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    if-nez v4, :cond_2d

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v1, LX/Fqs;->A00:LX/Fqs;

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/F3G;

    iget-object v1, v1, LX/F3G;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_2e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2e

    goto :goto_8

    :cond_2e
    const/4 v3, 0x0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v5

    const/16 v1, 0x15b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A02:LX/0Pl;

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/F3G;

    iget-object v4, v2, LX/F3G;->A00:Landroid/net/Uri;

    iget-object v3, v2, LX/F3G;->A03:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_31

    :try_start_8
    iget-object v2, v2, LX/F3G;->A04:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v1, 0x159

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x15a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :goto_8
    new-instance v3, LX/FSI;

    invoke-direct {v3}, LX/FSI;-><init>()V

    iget-object v2, v3, LX/FSI;->A01:Landroid/content/Intent;

    const/16 v1, 0x228

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3}, LX/FSI;->A02()LX/aCQ;

    move-result-object v1

    iget-object v5, v1, LX/aCQ;->A00:Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/F3G;

    iget-object v1, v1, LX/F3G;->A00:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A03:LX/0BQ;

    :goto_9
    invoke-virtual {v6, v5}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_30
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_a

    :cond_31
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/Fqs;->A00:LX/Fqs;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    goto/16 :goto_3d

    :cond_32
    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    :cond_33
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3d

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v5, :cond_36

    if-ne v2, v7, :cond_34

    :try_start_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/E0S;

    iget-object v4, v2, LX/E0S;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const-string v3, "wallet"

    iput v5, v0, LX/GSe;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_37

    return-object v1

    :cond_36
    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_37
    instance-of v2, v4, LX/04R;

    if-eqz v2, :cond_38

    const/4 v4, 0x0

    :cond_38
    check-cast v4, LX/FN2;

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/E0S;

    iget-object v6, v2, LX/E0S;->A01:LX/Gph;

    if-eqz v4, :cond_3a

    iget-object v5, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/FN2;->A03:Ljava/util/List;

    iget-object v2, v4, LX/FN2;->A04:Ljava/util/List;

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOP;

    iget-object v2, v2, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_39
    invoke-static {v5, v4}, LX/EZi;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/EEF;

    move-result-object v3

    goto :goto_c

    :cond_3a
    sget-object v3, LX/EEF;->A02:LX/EEF;

    :goto_c
    const/4 v2, 0x0

    iput-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GSe;->A00:I

    invoke-interface {v6, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    return-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_3b
    :goto_d
    iget-object v0, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0S;

    iget-object v1, v0, LX/E0S;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_3d

    :catchall_1
    move-exception v8

    iget-object v0, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0S;

    iget-object v1, v0, LX/E0S;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    throw v8

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v5, :cond_3c

    :try_start_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v5, v0, LX/GSe;->A00:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v6, v3

    move-object v7, v4

    move-object v8, v2

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signalDeveloperMessage failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSe;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_3f

    if-ne v4, v2, :cond_3e

    goto :goto_e

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/E1j;

    iget-object v6, v4, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/FY9;

    iget-object v5, v3, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v8, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    iput v2, v0, LX/GSe;->A00:I

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v4, LX/GSR;

    invoke-direct/range {v4 .. v10}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v3, v4}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_40

    return-object v1

    :goto_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v4, v1, LX/E1j;->A0P:LX/BqS;

    :cond_41
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/FY9;

    const v17, 0xffffd7

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    invoke-static/range {v5 .. v30}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto/16 :goto_3d
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    iget-object v0, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v3, v0, LX/E1j;->A0P:LX/BqS;

    :cond_42
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/FY9;

    const v16, 0xffffe7

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v2

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v4 .. v29}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_3d

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_44

    if-eq v2, v5, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v4, v0, LX/GSe;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_45

    return-object v1

    :cond_44
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/EUZ;

    goto :goto_f
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_46

    const-string v4, "HatchShoppingCartRepository"

    const-string v2, "Cart refresh after update failed"

    invoke-static {v4, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03:LX/Gph;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_15
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_49

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d8

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_d8

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/FL0;

    iget-object v3, v1, LX/FL0;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v0, v1, LX/FL0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v1, LX/FL0;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETE;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/ETE;->A03:Ljava/lang/String;

    :goto_10
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v1}, LX/FL0;->A01(LX/FL0;)V

    goto :goto_11

    :cond_47
    const/4 v0, 0x0

    goto :goto_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_48
    :goto_11
    monitor-exit v3

    goto/16 :goto_3d

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v4, :cond_4b

    if-ne v1, v5, :cond_50

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, LX/FP0;

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_4f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v1

    iget-object v6, v3, LX/FP0;->A07:Ljava/lang/String;

    if-nez v6, :cond_4e

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v8

    throw v8

    :cond_4b
    :try_start_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :cond_4c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v1, :cond_51
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    monitor-exit v2

    :try_start_13
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iput v4, v0, LX/GSe;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4d

    goto :goto_13
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    move-exception v1

    const-string v3, "HatchChatClient"

    const-string v2, "Connect before an attachment upload failed (%s)"

    invoke-static {v1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4d
    :goto_12
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/EQ8;

    iget-object v11, v1, LX/EQ8;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/EQ8;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/GSe;->A03:Ljava/lang/String;

    const-string v14, "file"

    const/4 v8, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const-string v15, ""

    new-instance v7, LX/FP0;

    move-object v9, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    iput v5, v0, LX/GSe;->A00:I

    invoke-virtual {v2, v7, v0, v4}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A02(LX/FP0;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4a

    :cond_4e
    return-object v6

    :cond_4f
    :try_start_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :goto_13
    return-object v6

    :cond_51
    :try_start_15
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v8

    monitor-exit v2

    throw v8

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v7, :cond_52

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwl;

    goto :goto_14

    :cond_52
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_53
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;

    move-result-object v4

    if-eqz v4, :cond_d8

    iget-object v3, v4, LX/Dwl;->A03:LX/EEA;

    sget-object v2, LX/EEA;->A03:LX/EEA;

    if-ne v3, v2, :cond_57

    iget-object v3, v4, LX/Dwl;->A04:LX/EEo;

    sget-object v2, LX/EEo;->A04:LX/EEo;

    if-ne v3, v2, :cond_57

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v2

    if-nez v2, :cond_56

    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_16
    const/16 v3, 0x12

    new-instance v2, LX/VUL;

    invoke-direct {v2, v3}, LX/VUL;-><init>(I)V

    invoke-static {v4, v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    monitor-exit v6

    :try_start_17
    iget-object v6, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    sget-object v9, LX/FTB;->A06:Ljava/lang/String;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v3, "message_id"

    iget-object v2, v4, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v2, :cond_54

    iget-object v2, v4, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_54
    invoke-static {v3, v2, v5}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    iput-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GSe;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v12

    move-object v7, v6

    move-object v11, v0

    invoke-virtual/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    return-object v1

    :goto_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    iget-object v5, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    :try_start_18
    const/16 v2, 0x13

    new-instance v1, LX/VUL;

    invoke-direct {v1, v2}, LX/VUL;-><init>(I)V

    invoke-static {v4, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    monitor-exit v3

    return-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    :catchall_3
    move-exception v1

    :try_start_1a
    monitor-exit v3

    throw v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    :catch_8
    move-exception v8

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1b
    const/16 v1, 0x14

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    invoke-static {v4, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_28
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_56
    const-string v11, "hatch.chat_unavailable"

    const/4 v9, 0x0

    new-instance v8, LX/EDN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v8

    :cond_57
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v8

    throw v8

    :pswitch_18
    iget-object v6, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v5, :cond_5b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    iget-object v0, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_15

    :cond_59
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v4, v6, v3, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    return-object v1

    :goto_15
    :try_start_1c
    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_5a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    monitor-exit v1

    return-object v0

    :cond_5a
    :try_start_1d
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v8

    monitor-exit v1

    throw v8

    :cond_5b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1e
    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_5e

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v2, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    const-string v1, "/shared"

    invoke-static {v2, v3, v1}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    monitor-exit v6

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".download"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_1f
    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v0, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5d
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_5d
    :try_start_20
    const-string v0, "Unable to store the shared file"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    move-exception v8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v8

    :cond_5e
    :try_start_21
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v8

    monitor-exit v6

    throw v8

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_61

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    return-object v1

    :cond_60
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v5, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ek0;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v2, v4, v3, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A03(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v1, :cond_d8

    return-object v1

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSe;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_63

    if-eq v4, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/FTB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "Range"

    const-string v4, "bytes=0-1048575"

    invoke-static {v5, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v14, 0x3f96

    const/4 v6, 0x0

    const-wide/16 v15, 0x7530

    const-wide/32 v17, 0x100000

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v5, LX/ajw;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v5 .. v23}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/OutputStream;

    iput v1, v0, LX/GSe;->A00:I

    invoke-interface {v3, v5, v4, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_66

    return-object v2

    :cond_64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUY;

    iget-object v2, v2, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_66
    return-object v1

    :pswitch_1d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v7, :cond_6a

    if-ne v1, v5, :cond_6c

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FZA;

    :goto_17
    iget-object v3, v1, LX/FZA;->A05:Ljava/util/List;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_64

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_68
    iget-boolean v2, v1, LX/FZA;->A0E:Z

    if-eqz v2, :cond_66

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_67

    return-object v6

    :cond_69
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    new-instance v1, LX/GT0;

    invoke-direct {v1, v2, v3}, LX/GT0;-><init>(ILX/4I3;)V

    iput v7, v0, LX/GSe;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6b

    return-object v6

    :cond_6a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, LX/FZA;

    move-object v1, v3

    goto :goto_17

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6e

    if-ne v1, v4, :cond_71

    invoke-static {v3}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6d
    instance-of v1, v3, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6f

    goto :goto_18

    :cond_6e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v12, LX/GIu;->A00:LX/GIu;

    sget-object v13, LX/GIv;->A00:LX/GIv;

    sget-object v1, LX/FTB;->A01:Ljava/lang/String;

    const-string v10, "api/saved/default"

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/EaQ;->A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-result-object v9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:LX/GnR;

    iput v4, v0, LX/GSe;->A00:I

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object v6, v1

    move-object v11, v0

    move v14, v4

    move v15, v4

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6d

    return-object v2

    :goto_18
    :try_start_22
    check-cast v3, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/EPi;

    move-result-object v3

    goto :goto_19
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_6f
    :goto_19
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_70

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    invoke-static {v3}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_71
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const-string v6, "ProductDetailsActions"

    const/4 v5, 0x1

    if-eqz v1, :cond_73

    if-ne v1, v5, :cond_72

    goto :goto_1a

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_23
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1X;

    iget-object v4, v1, LX/E1X;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v1, v4, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A01(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_74

    return-object v2

    :goto_1a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v3, :cond_75

    const-string v1, "Shopping reply source was not found"

    invoke-static {v6, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v0, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1X;

    iget-object v0, v0, LX/E1X;->A07:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3d
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9

    :catch_9
    move-exception v1

    const-string v0, "Failed to load shopping reply source"

    invoke-static {v6, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_3d

    :catch_a
    move-exception v8

    throw v8

    :pswitch_20
    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/FYk;

    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_78

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/FYk;->A06:Z

    if-nez v1, :cond_76

    iget-object v1, v4, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_76

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_77

    :cond_76
    const/4 v0, 0x1

    :cond_77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_78
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_79

    if-eq v1, v4, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v6, v0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/16 v10, 0x2a

    new-instance v5, LX/GSe;

    invoke-direct/range {v5 .. v10}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput v4, v0, LX/GSe;->A00:I

    invoke-static {v0, v5, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1b

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7a

    if-eq v1, v5, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v4, v3, v1, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_1b
    if-ne v6, v2, :cond_8b

    return-object v2

    :pswitch_23
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_7b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d8

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3d

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_7d

    if-ne v1, v6, :cond_7c

    goto :goto_1c

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_7d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_24
    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v6, v0, LX/GSe;->A00:I

    const/high16 v3, 0x10000

    const/4 v1, 0x0

    invoke-static {v5, v4, v0, v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7e

    return-object v2

    :goto_1c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7f

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7f

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v3
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :cond_7f
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_25
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catch_b
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_26
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :goto_1d
    monitor-exit v3

    return-object v7

    :catch_c
    move-exception v1

    :try_start_27
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_8
    move-exception v8

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_28
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :pswitch_25
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_82

    if-ne v1, v4, :cond_84

    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_80
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    instance-of v1, v5, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_81

    sget-object v1, LX/FuT;->A00:LX/FuT;

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    :cond_81
    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v3, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/ENQ;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06(LX/ENQ;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v1}, LX/Ea0;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const v2, 0x7f142171

    :goto_1e
    new-instance v1, LX/FuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FuQ;->A00:LX/ENQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    goto/16 :goto_3d

    :pswitch_26
    const v2, 0x7f14217d

    goto :goto_1e

    :pswitch_27
    const v2, 0x7f14217a

    goto :goto_1e

    :cond_82
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/ENQ;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v4, v0, LX/GSe;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04(LX/ENQ;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_80

    return-object v6

    :pswitch_28
    const v0, 0x7f142182

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :pswitch_29
    const v0, 0x7f142176

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    sget-object v0, LX/FuT;->A00:LX/FuT;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_3d

    :pswitch_2a
    const v0, 0x7f14217e

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_3d

    :cond_83
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_3d

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_86

    if-ne v1, v4, :cond_89

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_85
    check-cast v3, LX/FzE;

    const/4 v6, 0x0

    const-string v5, "HatchFileOperations"

    if-nez v3, :cond_87

    const-string v0, "Failed to open GET /fs/raw/ stream"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_86
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/FTB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/GnR;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iput v4, v0, LX/GSe;->A00:I

    move-object v8, v2

    move-object v10, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_85

    return-object v6

    :cond_87
    iget v4, v3, LX/FzE;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v4, :cond_88

    const/16 v1, 0x12c

    if-ge v4, v1, :cond_88

    iget-object v2, v3, LX/FzE;->A01:Ljava/io/InputStream;

    const/4 v1, 0x0

    new-instance v0, LX/ED1;

    invoke-direct {v0, v2, v3, v1}, LX/ED1;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    return-object v0

    :cond_88
    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    const-string v1, "GET /fs/raw/ (stream) returned HTTP "

    const-string v0, " for "

    invoke-static {v4, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/FzE;->close()V

    return-object v6

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_8a

    if-eq v1, v8, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v7, LX/FzZ;

    iget-object v5, v7, LX/FzZ;->A0C:LX/DsM;

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, LX/G79;

    invoke-direct {v1, v4, v7, v3, v2}, LX/G79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/GSe;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d8

    :cond_8b
    return-object v6

    :pswitch_2d
    iget-object v6, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v5, :cond_8c

    :try_start_29
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_8d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/FOh;

    iget-object v7, v2, LX/FOh;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GSe;->A03:Ljava/lang/String;

    monitor-enter v7

    :try_start_2a
    iget-object v3, v2, LX/FOh;->A02:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_8e
    const/4 v2, 0x0

    goto :goto_1f
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :goto_20
    monitor-exit v7

    :try_start_2b
    iget-object v2, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/FOh;

    iget-object v4, v2, LX/FOh;->A03:LX/BqS;

    const/16 v3, 0xb

    new-instance v2, LX/kt8;

    invoke-direct {v2, v8, v4, v3}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v0, v3, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8f

    return-object v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :cond_8f
    :goto_21
    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/FOh;

    iget-object v7, v3, LX/FOh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    monitor-enter v7

    :try_start_2c
    iget-object v1, v3, LX/FOh;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_22

    :cond_90
    const/4 v0, 0x1

    :goto_22
    sub-int/2addr v0, v5

    if-nez v0, :cond_91

    goto :goto_23

    :cond_91
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :goto_23
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    invoke-static {v3}, LX/FOh;->A00(LX/FOh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    monitor-exit v7

    return-object v0

    :catchall_9
    move-exception v8

    iget-object v4, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/FOh;

    iget-object v3, v4, LX/FOh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    monitor-enter v3

    :try_start_2d
    iget-object v1, v4, LX/FOh;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_25

    :cond_92
    const/4 v0, 0x1

    :goto_25
    sub-int/2addr v0, v5

    if-nez v0, :cond_93

    goto :goto_26

    :cond_93
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :goto_26
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-static {v4}, LX/FOh;->A00(LX/FOh;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :goto_28
    monitor-exit v3

    throw v8

    :catchall_a
    move-exception v8

    monitor-exit v3

    throw v8

    :catchall_b
    move-exception v8

    monitor-exit v7

    throw v8

    :pswitch_2e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a8

    if-ne v1, v2, :cond_a9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_94
    check-cast v3, LX/FO9;

    iget-object v6, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v6, LX/E0x;

    iget-object v5, v6, LX/E0x;->A01:LX/BqS;

    iget-object v7, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v7, LX/FO9;

    :cond_95
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/FM3;

    if-eqz v7, :cond_9f

    if-eqz v3, :cond_a6

    iget-object v0, v3, LX/FO9;->A0E:LX/j43;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FNq;

    iget-object v0, v0, LX/FNq;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_96
    iget-object v0, v7, LX/FO9;->A0E:LX/j43;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNq;

    iget-object v0, v0, LX/FNq;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_97
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v3, LX/FO9;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v31, v0

    iget-object v8, v7, LX/FO9;->A08:Ljava/lang/String;

    if-nez v8, :cond_98

    iget-object v8, v3, LX/FO9;->A08:Ljava/lang/String;

    :cond_98
    iget-object v2, v7, LX/FO9;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_99

    iget-object v2, v3, LX/FO9;->A01:Ljava/lang/String;

    :cond_99
    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FNq;

    iget-object v9, v10, LX/FNq;->A02:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FNq;

    if-eqz v14, :cond_9a

    iget-boolean v0, v14, LX/FNq;->A09:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/FNq;->A08:Z

    move/from16 v27, v0

    iget-object v0, v10, LX/FNq;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/FNq;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/FNq;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/FNq;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/FNq;->A04:Ljava/lang/String;

    iget-object v14, v10, LX/FNq;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/FNq;->A07:Ljava/lang/String;

    new-instance v10, LX/FNq;

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v28

    invoke-direct/range {v17 .. v27}, LX/FNq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9a
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_9b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/FNq;

    iget-object v0, v0, LX/FNq;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v12, v11}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2c

    :cond_9c
    invoke-static {v12, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    iget-object v0, v7, LX/FO9;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/FO9;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/FO9;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/FO9;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/FO9;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/FO9;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/FO9;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/FO9;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/FO9;->A09:Ljava/lang/String;

    iget-object v12, v7, LX/FO9;->A0A:Ljava/lang/String;

    iget-object v11, v7, LX/FO9;->A0D:LX/j43;

    iget-boolean v0, v7, LX/FO9;->A0F:Z

    const/16 v9, 0xe

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/FO9;

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v0

    move-object v11, v9

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    invoke-direct/range {v11 .. v27}, LX/FO9;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;Z)V

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNq;

    iget-object v0, v0, LX/FNq;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_9d
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v10, v9, LX/FO9;->A0E:LX/j43;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNq;

    iget-object v0, v0, LX/FNq;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_9e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v8, v2, v11}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2f

    :cond_9f
    if-eqz v3, :cond_a1

    iget-object v8, v3, LX/FO9;->A0E:LX/j43;

    iget-object v2, v1, LX/FM3;->A01:LX/j4C;

    sget-object v1, LX/fay;->A00:LX/fay;

    iget-boolean v0, v6, LX/E0x;->A05:Z

    if-nez v0, :cond_a3

    invoke-static {v6, v8}, LX/E0x;->A00(LX/E0x;Ljava/util/List;)LX/j4C;

    move-result-object v2

    :cond_a0
    :goto_30
    if-nez v2, :cond_a2

    :cond_a1
    sget-object v2, LX/iUe;->A03:LX/iUe;

    :cond_a2
    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FM3;

    invoke-direct {v1, v3, v2, v0}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    goto :goto_32

    :cond_a3
    iget-boolean v0, v6, LX/E0x;->A03:Z

    if-nez v0, :cond_a0

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v2

    goto :goto_30

    :cond_a4
    iget-object v2, v1, LX/FM3;->A01:LX/j4C;

    iget-boolean v0, v6, LX/E0x;->A05:Z

    if-nez v0, :cond_a7

    invoke-static {v6, v10}, LX/E0x;->A00(LX/E0x;Ljava/util/List;)LX/j4C;

    move-result-object v2

    :cond_a5
    :goto_31
    iget-boolean v0, v1, LX/FM3;->A02:Z

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FM3;

    invoke-direct {v1, v9, v2, v0}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    :cond_a6
    :goto_32
    invoke-interface {v5, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    goto/16 :goto_3d

    :cond_a7
    iget-boolean v0, v6, LX/E0x;->A03:Z

    if-nez v0, :cond_a5

    invoke-static {v8, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v2

    goto :goto_31

    :cond_a8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0x;

    iget-object v7, v1, LX/E0x;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v5, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v2, v0, LX/GSe;->A00:I

    iget-object v4, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/GSt;

    invoke-direct {v1, v7, v5, v3, v2}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_94

    return-object v6

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_aa

    if-eq v1, v4, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d8

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, v0, LX/GSe;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    invoke-virtual {v3, v0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :pswitch_30
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v4, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    if-nez v1, :cond_d8

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    iput v4, v0, LX/GSe;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    if-ne v0, v6, :cond_d8

    return-object v6

    :pswitch_31
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_b7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GL0;->A00:LX/GL0;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const-string v9, "validate"

    iput-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    const-string v1, "image/"

    const/4 v10, 0x0

    invoke-static {v3, v10, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    const-string v13, "Failed requirement."

    if-nez v1, :cond_ac

    const-string v1, "video/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ac

    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x80

    if-gt v2, v1, :cond_b6

    const-string v2, "data:"

    const-string v1, ";base64,"

    invoke-static {v2, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v8, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A00:Ljava/lang/String;

    invoke-static {v7, v10, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v11, v6, v5

    const v1, 0x2155558

    if-gt v11, v1, :cond_b4

    iget-object v2, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    const-string v1, "decode"

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    move v2, v5

    rem-int/lit8 v1, v11, 0x4

    if-nez v1, :cond_b3

    const/4 v4, 0x2

    if-eqz v11, :cond_af

    const-string v1, "=="

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ae

    const/4 v3, 0x2

    :cond_ad
    :goto_34
    div-int/lit8 v1, v11, 0x4

    mul-int/lit8 v12, v1, 0x3

    sub-int/2addr v12, v3

    new-array v11, v12, [B

    :goto_35
    if-ge v5, v6, :cond_b0

    const/high16 v1, 0x10000

    add-int/2addr v1, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    invoke-static {v3, v1, v11, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v2

    move v2, v5

    goto :goto_35

    :cond_ae
    const-string v1, "="

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_ad

    :cond_af
    const/4 v3, 0x0

    goto :goto_34

    :cond_b0
    if-ne v10, v12, :cond_b2

    iget-object v0, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v12, :cond_b1

    const/high16 v0, 0x1900000

    if-gt v12, v0, :cond_b1

    invoke-static {v8, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_b1
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b9

    if-eq v1, v4, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v8, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    const/16 v14, 0x3fb6

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7fffffffffffffffL

    const/16 v21, 0x0

    new-instance v5, LX/ajw;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-wide/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v5 .. v23}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v4, v0, LX/GSe;->A00:I

    invoke-interface {v1, v5, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->Fsg(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_d6

    return-object v0

    :pswitch_33
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_ba

    if-eq v1, v6, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/ENY;

    iget-object v5, v1, LX/ENY;->A02:LX/DsM;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    new-instance v1, LX/G78;

    invoke-direct {v1, v4, v3, v6}, LX/G78;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/GSe;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3c

    :pswitch_34
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_bb

    if-eq v1, v6, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/UPA;

    iget-object v5, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/UPA;->A00:LX/iKQ;

    invoke-virtual {v4, v5}, LX/iKQ;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, -0x2

    invoke-static {v3, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bc
    invoke-virtual {v4, v5}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/4KA;

    invoke-static {v1}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v5

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v1, LX/G7J;

    invoke-direct {v1, v4, v3}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GSe;->A00:I

    invoke-virtual {v5, v1, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3c

    :pswitch_35
    iget v1, v0, LX/GSe;->A00:I

    if-nez v1, :cond_be

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v2, "bug_report_screenshots/"

    const-string v1, ".jpg"

    invoke-static {v2, v4, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_bd
    invoke-static {v2, v1}, LX/4zR;->A06(Ljava/io/File;[B)V

    return-object v2

    :cond_be
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_c0

    if-eq v1, v4, :cond_c1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bf
    sget-object v0, LX/EHI;->A04:LX/EHI;

    return-object v0

    :cond_c0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v6, v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "api/tasks/"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/EFr;->A02:LX/EFr;

    iput v4, v0, LX/GSe;->A00:I

    const/4 v14, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v12

    const/4 v15, 0x0

    const-string v11, "hatch_api"

    move-object v8, v6

    move-object v13, v0

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v8 .. v17}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c2

    return-object v2

    :cond_c1
    invoke-static {v3}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_c2
    iget-object v6, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_c3

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GSe;->A00:I

    :goto_36
    invoke-virtual {v6, v4, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_bf

    return-object v2

    :cond_c3
    instance-of v1, v3, LX/EDN;

    if-eqz v1, :cond_c5

    check-cast v3, LX/EDN;

    iget-object v1, v3, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_c5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0x193

    if-ne v3, v1, :cond_c4

    sget-object v0, LX/EHI;->A03:LX/EHI;

    return-object v0

    :cond_c4
    const/16 v1, 0x194

    if-ne v3, v1, :cond_c5

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    goto :goto_36

    :cond_c5
    sget-object v0, LX/EHI;->A02:LX/EHI;

    return-object v0

    :pswitch_37
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c7

    if-eq v1, v5, :cond_c6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_c7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSe;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_2e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v1, 0x100000

    if-le v3, v1, :cond_c8

    invoke-static {}, LX/FRi;->A00()V

    move-object v7, v6

    goto :goto_38

    :cond_c8
    const/4 v4, 0x0

    const/16 v1, 0x2d

    invoke-static {v7, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_c9

    const/16 v1, 0x5f

    invoke-static {v7, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_ca

    :cond_c9
    const/4 v3, 0x1

    :cond_ca
    const/16 v1, 0x2b

    invoke-static {v7, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_cb

    const/16 v1, 0x2f

    invoke-static {v7, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_cb

    const/4 v9, 0x0

    :cond_cb
    sget-object v1, LX/FRi;->A00:LX/2wd;

    invoke-virtual {v1, v7}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ce

    if-eqz v3, :cond_cc

    if-nez v9, :cond_ce

    :cond_cc
    if-eqz v3, :cond_cd

    const/16 v4, 0x8
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_e

    :cond_cd
    :try_start_2f
    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    goto :goto_37
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_e

    :catch_d
    :cond_ce
    move-object v7, v6

    :goto_37
    if-eqz v7, :cond_cf

    :try_start_30
    array-length v1, v7

    if-nez v1, :cond_d0

    :cond_cf
    invoke-static {}, LX/FRi;->A00()V

    move-object v7, v6

    :cond_d0
    :goto_38
    if-eqz v7, :cond_d4

    sget-object v1, LX/FRi;->A01:[B

    invoke-static {v7, v1}, LX/FRi;->A01([B[B)Z

    move-result v1

    if-nez v1, :cond_d1

    sget-object v1, LX/FRi;->A02:[B

    invoke-static {v7, v1}, LX/FRi;->A01([B[B)Z

    move-result v1

    if-nez v1, :cond_d1

    invoke-static {}, LX/FRi;->A00()V

    goto :goto_3a

    :cond_d1
    const/16 v1, 0x483a

    invoke-static {v1}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_d3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d3

    :cond_d2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v7

    invoke-static {v7, v8, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_d5

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_d5

    goto :goto_39

    :cond_d3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "isAllowed"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :goto_39
    const/16 v9, 0x12c

    if-gt v3, v9, :cond_d5

    if-gt v1, v9, :cond_d5

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    invoke-static {v7, v8, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_3b

    :cond_d4
    :goto_3a
    move-object v8, v6

    goto :goto_3b
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_e
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_e

    :catch_e
    :cond_d5
    move-object v8, v6

    :goto_3b
    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v7, LX/1ze;->A00:LX/4BT;

    iget-object v4, v0, LX/GSe;->A01:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v1, LX/GSq;

    invoke-direct {v1, v8, v4, v6, v3}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v0, LX/GSe;->A02:Ljava/lang/Object;

    iput v5, v0, LX/GSe;->A00:I

    invoke-static {v0, v7, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_3c
    if-ne v0, v2, :cond_d8

    :cond_d6
    return-object v2

    :pswitch_38
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_da

    if-ne v1, v4, :cond_db

    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_d7
    iget-object v3, v0, LX/GSe;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "MetaAIConsentImpressionRecorder"

    if-nez v2, :cond_d9

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    const-string v0, "Failed to store consent for entry point: "

    invoke-static {v0, v3, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d9
    const-string v0, "Error storing consent for entry point: "

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3d

    :cond_da
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/8FY;

    iget-object v1, v0, LX/GSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/7t2;

    iput v4, v0, LX/GSe;->A00:I

    invoke-interface {v3, v1, v0}, LX/8FY;->Gg1(LX/7t2;LX/4I3;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v2, :cond_d7

    return-object v2

    :cond_db
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1d
        :pswitch_25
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
        :pswitch_38
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_2a
        :pswitch_27
        :pswitch_29
        :pswitch_26
    .end packed-switch
.end method
