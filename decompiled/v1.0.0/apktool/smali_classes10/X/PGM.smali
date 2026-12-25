.class public final LX/PGM;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/PGM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PGM;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PGM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGM;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGM;->A04:Ljava/lang/Object;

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

    iput p5, p0, LX/PGM;->$t:I

    iput-object p3, p0, LX/PGM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PGM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PGM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/PGM;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PGM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/PGM;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v2, p0, LX/PGM;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_0
    new-instance v4, LX/PGM;

    invoke-direct {v4, v2, p2, v0}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/PGM;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_5

    :pswitch_4
    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_6
    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/PGM;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_8
    iget-object v3, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x9

    goto/16 :goto_5

    :pswitch_a
    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v10, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    goto/16 :goto_5

    :pswitch_d
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_6

    :pswitch_10
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x10

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_1
    new-instance v4, LX/PGM;

    invoke-direct {v4, v3, v2, p2, v0}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/PGM;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_13
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x13

    goto/16 :goto_5

    :pswitch_14
    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    const/16 v10, 0x14

    goto/16 :goto_5

    :pswitch_15
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    goto/16 :goto_5

    :pswitch_16
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x16

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_18
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x18

    goto/16 :goto_4

    :pswitch_19
    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x19

    goto :goto_3

    :pswitch_1a
    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x1a

    goto :goto_3

    :pswitch_1b
    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x1b

    goto :goto_3

    :pswitch_1c
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x1c

    goto/16 :goto_5

    :pswitch_1d
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x1d

    goto/16 :goto_5

    :pswitch_1e
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x1e

    goto :goto_5

    :pswitch_1f
    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x1f

    goto :goto_5

    :pswitch_20
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x20

    goto :goto_4

    :pswitch_21
    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_2
    new-instance v4, LX/PGM;

    invoke-direct {v4, v1, p2, v0}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_22
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x22

    :goto_3
    new-instance v4, LX/PGM;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/PGM;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_23
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x23

    goto :goto_5

    :pswitch_24
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x24

    goto :goto_5

    :pswitch_25
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x25

    goto :goto_5

    :pswitch_26
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x26

    :goto_4
    new-instance v4, LX/PGM;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_27
    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v10, 0x27

    goto :goto_5

    :pswitch_28
    iget-object v6, p0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v10, 0x28

    :goto_5
    new-instance v4, LX/PGM;

    invoke-direct/range {v4 .. v10}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_29
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_6

    :pswitch_2a
    iget-object v2, p0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_6
    new-instance v4, LX/PGM;

    invoke-direct {v4, v1, v2, p2, v0}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGM;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PGM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_1
    new-instance v2, LX/PGM;

    invoke-direct {v2, v1, p2, v0}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x11 -> :sswitch_1
        0x17 -> :sswitch_2
        0x21 -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PGM;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v7, v0, LX/PGM;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9b

    if-eq v2, v5, :cond_9d

    if-eq v2, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_3

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v9, 0x0

    const-string v19, "GEN_AI_ASSISTANT"

    new-instance v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v30}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x100ce

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101f8001420b2L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/OSC;->A00:LX/OSC;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/OSC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v23

    if-eqz v23, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/5ne;

    iget-object v3, v1, LX/5ne;->A03:Ljava/lang/String;

    iget-object v13, v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A09:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A04:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0J:Ljava/util/List;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0I:Ljava/util/List;

    iget-object v11, v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A03:Ljava/lang/Boolean;

    new-instance v10, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v10 .. v22}, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v24, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, LX/O7c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5, v8, v6}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/5ne;

    iget-object v14, v4, LX/5ne;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v14, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGM;->A00:I

    invoke-static {v1, v2, v4, v0}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5, v8}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;)V

    goto/16 :goto_3b

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    iget-object v8, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v5, LX/IhY;

    iget-object v7, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v7, LX/MqZ;

    iput v2, v0, LX/PGM;->A00:I

    const/4 v9, 0x0

    new-instance v4, LX/PGk;

    invoke-direct/range {v4 .. v9}, LX/PGk;-><init>(LX/IhY;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/MqZ;Ljava/io/File;LX/4I3;)V

    invoke-static {v0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v7

    iget-object v6, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v6, LX/MwH;

    invoke-static {v6}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    iget-object v5, v1, LX/MuW;->A0K:LX/Dvv;

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v2, LX/MpU;

    invoke-direct {v2, v6, v4, v7, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v8, v0, LX/PGM;->A00:I

    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v9, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_a

    iget-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v6, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    sget-object v1, LX/OiN;->A00:LX/OiN;

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/16 v1, 0x9

    invoke-static {v9, v4, v5, v8, v1}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v1

    invoke-static {v1, v9}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    const/4 v2, 0x4

    new-instance v1, LX/PGM;

    invoke-direct {v1, v4, v8, v2}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    new-instance v1, LX/P7o;

    invoke-direct {v1, v4, v5, v9, v7}, LX/P7o;-><init>(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;LX/2yF;LX/Pks;I)V

    iput-object v8, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageCard;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    invoke-static {v0}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v5, v6

    :cond_e
    if-eqz v6, :cond_c

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, LX/Oes;

    invoke-static {v2}, LX/Oes;->A00(LX/Oes;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/Oes;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;

    iget-object v2, v2, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    invoke-virtual {v4, v2, v5, v6, v0}, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v9, v0, LX/PGM;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    iget-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    goto :goto_0

    :cond_11
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v6

    :try_start_0
    iget-object v7, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v7, LX/OKY;

    iget-object v1, v7, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0C:LX/Dvv;

    iget-object v8, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    new-instance v4, LX/P7k;

    invoke-direct/range {v4 .. v9}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGM;->A00:I

    invoke-interface {v2, v4, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    throw v1

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v5, :cond_15

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/PG1;

    invoke-direct {v2, v1, v5, v6, v3}, LX/PG1;-><init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Fv;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iget-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v0, LX/PGM;->A00:I

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v2, v0, LX/PGM;->A00:I

    invoke-static {v0, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_18

    if-eq v4, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v2, v0, LX/PGM;->A00:I

    invoke-static {v0, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0xa

    :goto_1
    new-instance v0, LX/On2;

    invoke-direct {v0, v4, v5, v1}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v3, :cond_9c

    return-object v0

    :pswitch_9
    iget-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    iget v2, v0, LX/PGM;->A00:I

    if-nez v2, :cond_1a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x24

    invoke-static {v5, v4, v1}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v1

    invoke-static {v1, v6}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    const/16 v1, 0x25

    invoke-static {v5, v3, v6, v1}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const/16 v1, 0x26

    invoke-static {v5, v3, v6, v1}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const/16 v1, 0x27

    invoke-static {v5, v3, v6, v1}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v2, v5, v1, v4, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v2, v0, LX/PGM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_1c

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mt0;

    iget-object v2, v1, LX/Mt0;->A08:LX/BqS;

    iput-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v3, v0, LX/PGM;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/maisa/history/MaisaHistoryFragmentKt;->A00(LX/4I3;)LX/1Lj;

    move-result-object v1

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v2, v0, LX/PGM;->A00:I

    if-nez v2, :cond_28

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v10, LX/ORD;

    iget-object v9, v0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v5, LX/fag;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v10, LX/ORD;->A03:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    :cond_1e
    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v1, v10, LX/ORD;->A06:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9, v14}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81034600061d6bL

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    const-string v1, "untitled"

    const/4 v4, 0x0

    if-ge v11, v2, :cond_21

    if-eqz v15, :cond_1d

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v11, :cond_1d

    invoke-static {v15, v13, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_20
    :goto_5
    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1d

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v6, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_21
    if-eqz v15, :cond_22

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v11, :cond_22

    invoke-static {v15, v13, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    int-to-float v2, v11

    int-to-float v1, v3

    div-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_22
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v11, :cond_20

    invoke-static {v12, v13, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    if-ne v3, v11, :cond_23

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_5

    :cond_23
    int-to-float v2, v11

    int-to-float v1, v3

    div-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_5

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesClearEvent;->A00:Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesClearEvent;

    :goto_6
    invoke-interface {v5, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const/16 v1, 0x15

    invoke-static {v8, v1}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-wide v4, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/O2d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/O2d;->A00:J

    iput-object v6, v2, LX/O2d;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/O2d;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/O2d;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    const/4 v3, 0x0

    goto :goto_8

    :cond_27
    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2d;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/O2d;->A02:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/O2c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O2c;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/O2c;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/O2c;->A03:LX/j43;

    iput-object v1, v2, LX/O2c;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v5, LX/fag;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesUpdateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesUpdateEvent;->A00:LX/O2c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2a

    if-ne v2, v8, :cond_2b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v0, LX/MtT;

    iget-object v2, v0, LX/MtT;->A0U:LX/BqS;

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v6

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v5, v2, v4, v7, v1}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v1

    iput v8, v0, LX/PGM;->A00:I

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_29

    return-object v3

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v2, v0, LX/PGM;->A00:I

    if-nez v2, :cond_3a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v5}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v7, 0x10

    if-ge v1, v7, :cond_2c

    const/16 v1, 0x10

    :cond_2c
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v8, v2}, LX/MnE;->A1S(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_2d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-static {v1, v2, v6}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_2e
    invoke-static {v6}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    if-ge v1, v7, :cond_2f

    const/16 v1, 0x10

    :cond_2f
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_30
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v6, v2}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_31
    invoke-static {v5}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    :goto_e
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    if-eqz v1, :cond_32

    move-object v2, v1

    :cond_32
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    const/4 v1, 0x0

    goto :goto_e

    :cond_34
    invoke-static {v5, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-eqz v5, :cond_39

    iget-object v1, v5, LX/Nwn;->A01:Ljava/util/List;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    :goto_10
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    if-eqz v1, :cond_35

    move-object v2, v1

    :cond_35
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_36
    const/4 v1, 0x0

    goto :goto_10

    :cond_37
    const/4 v4, 0x0

    :cond_38
    iput-object v4, v5, LX/Nwn;->A01:Ljava/util/List;

    :cond_39
    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Np5;

    iget-object v0, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nyz;

    iget-object v0, v0, LX/Nyz;->A01:LX/OKB;

    iget-object v0, v0, LX/OKB;->A00:LX/NnM;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4, v2}, LX/OK9;->A00(LX/Np5;LX/NnM;Ljava/util/List;Ljava/util/List;)LX/6Kv;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v6, :cond_3e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    move-object v0, v1

    check-cast v0, LX/NoX;

    if-nez v0, :cond_3c

    sget-object v0, LX/NoX;->A02:LX/NoX;

    :cond_3c
    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/NoX;)V

    return-object v1

    :cond_3d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v4, LX/8Oi;

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/dML;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/PGM;->A00:I

    invoke-static {v5, v2, v0, v1, v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/dML;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3b

    return-object v3

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v5, :cond_3f

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A05:LX/cHm;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A03:LX/PUj;

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGM;->A00:I

    invoke-interface {v4, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :cond_41
    :goto_11
    :try_start_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v1

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :pswitch_10
    iget-object v6, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_42

    if-eq v4, v2, :cond_43

    if-ne v4, v9, :cond_cd

    iget-object v8, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_42
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/OiN;->A00:LX/OiN;

    iput-object v6, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput v2, v0, LX/PGM;->A00:I

    invoke-interface {v6, v1, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_44

    return-object v3

    :cond_43
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    :try_start_4
    iget-object v7, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v2, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DsM;

    const/4 v2, 0x0

    new-instance v1, LX/BrC;

    invoke-direct {v1, v2, v6, v7, v8}, LX/BrC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput v9, v0, LX/PGM;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v4

    const-string v2, "MetaAiFolderGraphQLRepository"

    const-string v1, "folder-list live query failed"

    invoke-static {v2, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_d0

    sget-object v2, LX/OiM;->A00:LX/OiM;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGM;->A00:I

    invoke-interface {v6, v2, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_11
    iget v2, v0, LX/PGM;->A00:I

    if-nez v2, :cond_46

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    instance-of v1, v2, LX/O0c;

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v2, v1, LX/OKk;->A04:LX/BqS;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f145f3f

    const v0, 0xc2c5

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {v0, v1}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_3b

    :cond_45
    instance-of v0, v2, LX/O0d;

    if-nez v0, :cond_d0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v6, :cond_48

    if-ne v2, v7, :cond_4b

    iget-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    :goto_12
    iput-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGM;->A00:I

    invoke-virtual {v5, v0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_49

    return-object v3

    :cond_48
    iget-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    iput-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_47

    return-object v3

    :cond_4a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH9;

    iget-object v1, v1, LX/OH9;->A0I:LX/4OK;

    invoke-interface {v1}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    goto :goto_12

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4d

    if-ne v2, v5, :cond_4e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    const-string v2, "userActions"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, LX/VcI;

    invoke-static {v1}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "messagePk"

    invoke-static {v1, v2, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const-string v2, "VerifyKeysActionDrawerBottomSheetFragment"

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_d0

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_4d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W5;

    iput v5, v0, LX/PGM;->A00:I

    invoke-static {v1, v4, v2, v0}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A00(LX/2W5;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;LX/VcI;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_4c

    return-object v3

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v5, v0, LX/PGM;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_50

    if-ne v2, v4, :cond_4f

    :try_start_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGM;->A00:I

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_51

    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_51
    :goto_13
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/OWl;

    iget-object v1, v1, LX/OWl;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :catchall_4
    move-exception v1

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, LX/OWl;

    iget-object v2, v2, LX/OWl;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :pswitch_15
    iget-object v5, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v4, :cond_52

    goto :goto_14

    :cond_52
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/OKh;

    iput-object v5, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGM;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_54

    return-object v3

    :goto_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, LX/Nnt;

    goto :goto_15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    sget-object v1, LX/Nnt;->A03:LX/Nnt;

    :goto_15
    invoke-static {v5}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    iput-object v1, v0, LX/Nfz;->A03:LX/Nnt;

    invoke-static {v0}, LX/Nfz;->A0B(LX/Nfz;)V

    goto/16 :goto_3b

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_56

    if-ne v2, v4, :cond_55

    goto :goto_16

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/Oa4;

    iget-object v1, v1, LX/Oa4;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput v4, v0, LX/PGM;->A00:I

    move-object v6, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A01(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    return-object v3

    :goto_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_17
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Could not check for an existing Homebase 1:1 thread"

    const-string v1, "HomebaseOnboardingCoordinator"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_17
    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, LX/Oa4;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/Oa4;->A06(LX/Oa4;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;ZZ)V

    goto/16 :goto_3b

    :catch_2
    move-exception v1

    throw v1

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5a

    if-eq v4, v2, :cond_59

    if-ne v4, v7, :cond_58

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/OGw;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_19

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_59
    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/OGw;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :cond_5a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, LX/OGw;

    iget-object v1, v4, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-nez v1, :cond_d0

    iget-object v1, v4, LX/OGw;->A05:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v5, v4, LX/OGw;->A07:LX/PUj;

    iput-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput v2, v0, LX/PGM;->A00:I

    invoke-interface {v5, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5b

    return-object v3

    :cond_5b
    :goto_18
    :try_start_9
    iget-object v1, v4, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-nez v1, :cond_5d

    iget-object v1, v4, LX/OGw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    iput-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    return-object v3

    :goto_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    iput-object v2, v4, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_5d
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :catchall_5
    move-exception v1

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_5e
    iget-object v0, v4, LX/OGw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01()LX/8fH;

    iput-object v0, v4, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    goto/16 :goto_3b

    :pswitch_18
    iget-object v10, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5f

    if-eq v2, v9, :cond_60

    if-eq v2, v8, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, v0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v2, LX/PGn;

    invoke-direct {v2, v5, v6, v4, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v7, v1, v2, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/NzP;

    iget-object v1, v1, LX/NzP;->A06:LX/8Ol;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v9, v0, LX/PGM;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_61

    return-object v3

    :cond_60
    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v8, v0, LX/PGM;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_63

    if-ne v2, v6, :cond_64

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_3b

    :cond_63
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/16 v1, 0x37

    invoke-static {v2, v5, v1}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v4

    iput v6, v0, LX/PGM;->A00:I

    const-wide/32 v1, 0x493e0

    invoke-static {v0, v4, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_62

    return-object v3

    :cond_64
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v2, v0, LX/PGM;->A00:I

    if-nez v2, :cond_6b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/34A;

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/O2z;

    iget-object v7, v1, LX/O2z;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v5, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v5, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v3, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v3, v1

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/O2z;

    iget v1, v1, LX/O2z;->A00:I

    int-to-double v1, v1

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v2, v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v7, 0x1

    invoke-static {v2, v7, v1}, LX/1IJ;->A04(III)I

    move-result v8

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/O2z;

    iget v1, v1, LX/O2z;->A01:I

    int-to-double v1, v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v10, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v10, v7, v1}, LX/1IJ;->A04(III)I

    move-result v10

    iget-object v11, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v11, LX/O2z;

    iget v1, v11, LX/O2z;->A02:I

    int-to-double v1, v1

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v6, v1

    add-int/lit8 v1, v8, -0x1

    const/4 v5, 0x0

    invoke-static {v6, v5, v1}, LX/1IJ;->A04(III)I

    move-result v6

    iget v1, v11, LX/O2z;->A03:I

    int-to-double v1, v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v3, v1

    add-int/lit8 v1, v10, -0x1

    invoke-static {v3, v5, v1}, LX/1IJ;->A04(III)I

    move-result v13

    iget-object v12, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

    iget-object v11, v12, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A01:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    const/16 v16, 0xc

    sub-int/2addr v8, v6

    sub-int/2addr v10, v13

    move v15, v8

    if-ge v8, v10, :cond_65

    move v15, v10

    :cond_65
    invoke-static {v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v2

    add-int/lit8 v1, v15, 0x18

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v14, v1, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-int v1, v6

    add-int/lit8 v2, v1, 0xc

    sub-int v1, v15, v8

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    int-to-float v3, v2

    neg-int v2, v13

    add-int v2, v2, v16

    sub-int/2addr v15, v10

    div-int/lit8 v1, v15, 0x2

    add-int/2addr v2, v1

    int-to-float v2, v2

    const/4 v1, 0x0

    invoke-virtual {v4, v9, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3c75c28f    # 0.015f

    mul-float/2addr v2, v1

    float-to-int v13, v2

    const/16 v3, 0x24

    invoke-static/range {v17 .. v17}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v4}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/lit8 v2, v13, 0x2

    add-int/2addr v4, v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v14, v4, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/high16 v6, 0x437f0000    # 255.0f

    const/16 v1, 0x14

    new-array v4, v1, [F

    const/4 v2, 0x0

    aput v2, v4, v5

    aput v2, v4, v7

    const/4 v1, 0x2

    aput v2, v4, v1

    const/4 v1, 0x3

    aput v2, v4, v1

    const/4 v1, 0x4

    aput v6, v4, v1

    const/4 v1, 0x5

    aput v2, v4, v1

    const/4 v1, 0x6

    aput v2, v4, v1

    const/4 v1, 0x7

    aput v2, v4, v1

    const/16 v1, 0x8

    aput v2, v4, v1

    const/16 v1, 0x9

    aput v6, v4, v1

    const/16 v1, 0xa

    aput v2, v4, v1

    const/16 v1, 0xb

    aput v2, v4, v1

    const/16 v1, 0xc

    aput v2, v4, v1

    const/16 v1, 0xd

    aput v2, v4, v1

    const/16 v1, 0xe

    aput v6, v4, v1

    const/16 v1, 0xf

    aput v2, v4, v1

    const/16 v1, 0x10

    aput v2, v4, v1

    const/16 v1, 0x11

    aput v2, v4, v1

    const/16 v1, 0x12

    aput v6, v4, v1

    const/high16 v2, -0x3c820000    # -254.0f

    const/16 v1, 0x13

    aput v2, v4, v1

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 v1, 0x168

    invoke-static {v5, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1, v3}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v1

    iget v14, v1, LX/3EC;->A00:I

    iget v8, v1, LX/3EC;->A01:I

    iget v7, v1, LX/3EC;->A02:I

    if-lez v7, :cond_69

    if-le v14, v8, :cond_6a

    :cond_66
    int-to-float v2, v13

    const/4 v1, 0x0

    invoke-virtual {v10, v11, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v3, LX/QxN;

    invoke-static/range {v17 .. v17}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v1, v3}, LX/OW2;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/QxN;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_67

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_67
    invoke-virtual/range {v17 .. v17}, LX/34A;->close()V

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, LX/QxN;

    invoke-static/range {v16 .. v16}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/OW2;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/QxN;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_68

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_68
    invoke-virtual/range {v16 .. v16}, LX/34A;->close()V

    sget-object v0, LX/dAn;->A04:LX/dAn;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/O1C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/O1C;->A01:LX/dAn;

    iput-object v4, v2, LX/O1C;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dAn;->A05:LX/dAn;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/O1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O1C;->A01:LX/dAn;

    iput-object v3, v1, LX/O1C;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/O1C;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O1C;

    iget-object v1, v12, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/O1C;->A01:LX/dAn;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_69
    if-gez v7, :cond_66

    if-gt v8, v14, :cond_66

    :cond_6a
    :goto_1b
    int-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    int-to-double v3, v13

    mul-double/2addr v5, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_66

    int-to-float v15, v13

    double-to-float v4, v5

    add-float/2addr v4, v15

    double-to-float v3, v1

    add-float/2addr v15, v3

    invoke-virtual {v10, v11, v4, v15, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eq v14, v8, :cond_66

    add-int/2addr v14, v7

    goto :goto_1b

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v8, :cond_6c

    if-eq v2, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_6d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtA;

    iget-object v1, v2, LX/MtA;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    iget-object v6, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v2, LX/MtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_6e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v4, v2, LX/MtA;->A01:Ljava/lang/String;

    if-nez v4, :cond_6f

    const-string v0, "promptId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, LX/OJl;

    iget-boolean v2, v1, LX/OJl;->A02:Z

    iget-boolean v1, v1, LX/OJl;->A01:Z

    iput v8, v0, LX/PGM;->A00:I

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move v14, v2

    move v15, v1

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)LX/P7P;

    move-result-object v1

    :goto_1c
    check-cast v1, LX/DsM;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v2, 0x3f

    invoke-static {v4, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput v7, v0, LX/PGM;->A00:I

    invoke-interface {v1, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v4, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v5, LX/TeL;

    iget-object v1, v5, LX/TeL;->A01:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4r;

    if-eqz v1, :cond_d0

    iget-object v9, v1, LX/e4r;->A04:Ljava/lang/String;

    if-eqz v9, :cond_d0

    iget-object v1, v5, LX/TeL;->A00:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OIG;

    iget-object v7, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/OIG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/DsM;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v5, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput-object v10, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGM;->A00:I

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/16 v20, 0x3

    const/16 v24, 0x2

    const/16 v16, 0x1

    if-eqz v4, :cond_72

    move/from16 v2, v16

    if-eq v4, v2, :cond_73

    move/from16 v2, v24

    if-ne v4, v2, :cond_cd

    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/O3r;

    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/MuA;

    iget-object v8, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v8, LX/Gph;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1d
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v10, v4, LX/MuA;->A00:Landroid/os/Bundle;

    if-eqz v10, :cond_75

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_71
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_71

    move-object/from16 v5, v22

    invoke-static {v7, v6, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_72
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, LX/MuA;

    iget-object v8, v4, LX/MuA;->A07:LX/BqS;

    iget-object v6, v4, LX/MuA;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, LX/PGM;->A00:I

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v4, v6, v5, v1}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_74

    return-object v3

    :cond_73
    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/MuA;

    iget-object v8, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v8, LX/Gph;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, LX/O3r;

    iget-object v7, v0, LX/PGM;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    move/from16 v2, v24

    iput v2, v0, LX/PGM;->A00:I

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    const/16 v2, 0x49

    invoke-static {v7, v6, v2}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_9c

    move-object v2, v1

    move-object v1, v5

    goto :goto_1d

    :cond_75
    const/16 v21, 0x0

    if-eqz v1, :cond_9a

    const-string v5, "dataSource="

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    const-string v7, ""

    if-nez v2, :cond_77

    if-nez v6, :cond_76

    move-object v6, v7

    :cond_76
    move-object/from16 v1, v22

    invoke-static {v6, v1}, LX/O8O;->A00(Ljava/lang/String;Ljava/util/List;)LX/O3l;

    move-result-object v2

    :goto_20
    move-object/from16 v1, v21

    iput-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v0, LX/PGM;->A00:I

    invoke-interface {v8, v2, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :cond_77
    iget-object v1, v2, LX/O3r;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v9, "messageEphemeralityStatus"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-static {v9, v5, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_78
    iget-object v9, v2, LX/O3r;->A0U:Ljava/lang/String;

    if-eqz v9, :cond_79

    :try_start_a
    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move/from16 v1, v24

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    if-eqz v9, :cond_79

    const-string v5, "readonlyMetadataDataclass"

    move-object/from16 v1, v22

    invoke-static {v5, v9, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_79
    iget-object v5, v2, LX/O3r;->A0V:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_7a

    :try_start_b
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v1

    goto :goto_21
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-object/from16 v1, v21

    :cond_7a
    :goto_21
    const/4 v9, 0x0

    if-eqz v1, :cond_7b

    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v1}, LX/8Nh;->BeL()LX/8No;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v1}, LX/8No;->AUE()LX/8MI;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v1}, LX/8MI;->DnX()LX/PkY;

    move-result-object v9

    :cond_7b
    const/4 v5, 0x0

    if-eqz v9, :cond_7c

    invoke-interface {v9}, LX/PkY;->CZb()LX/PXv;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-interface {v1}, LX/PXv;->AJ1()LX/PXy;

    move-result-object v5

    :cond_7c
    const/16 v23, 0x0

    if-eqz v5, :cond_80

    invoke-interface {v5}, LX/PXy;->Bfn()LX/Pi8;

    move-result-object v10

    if-eqz v10, :cond_80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v12, "Field"

    const/4 v14, 0x0

    new-instance v5, LX/P1j;

    move-object v11, v5

    move-object/from16 v13, v21

    move v15, v14

    invoke-direct/range {v11 .. v16}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "Value"

    new-instance v5, LX/P1j;

    move-object v11, v5

    move/from16 v15, v16

    invoke-direct/range {v11 .. v16}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/Pi8;->DEW()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_99

    const-string v14, "Request ID"

    const/16 v17, 0x0

    new-instance v5, LX/P1j;

    move-object v13, v5

    move-object/from16 v15, v21

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/P1j;

    move-object/from16 v25, v5

    move-object/from16 v27, v15

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v17

    invoke-direct/range {v25 .. v30}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    :goto_22
    invoke-interface {v10}, LX/Pi8;->DGH()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7d

    const-string v26, "Response ID"

    const/16 v29, 0x0

    new-instance v9, LX/P1j;

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move/from16 v28, v5

    move/from16 v30, v29

    invoke-direct/range {v25 .. v30}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/P1j;

    move-object v12, v9

    move-object/from16 v14, v21

    move v15, v5

    move/from16 v17, v29

    invoke-direct/range {v12 .. v17}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_7d
    invoke-interface {v10}, LX/Pi8;->Cbe()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7e

    const-string v26, "Model Name"

    const/16 v29, 0x0

    new-instance v9, LX/P1j;

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move/from16 v28, v5

    move/from16 v30, v29

    invoke-direct/range {v25 .. v30}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/P1j;

    move-object v12, v9

    move-object/from16 v14, v21

    move v15, v5

    move/from16 v17, v29

    invoke-direct/range {v12 .. v17}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_7e
    invoke-interface {v10}, LX/Pi8;->CyH()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_7f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7f

    const-string v26, "Plugins Run"

    const/16 v29, 0x0

    new-instance v9, LX/P1j;

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move/from16 v28, v5

    move/from16 v30, v29

    invoke-direct/range {v25 .. v30}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, ", "

    invoke-static {v9, v7, v7, v10}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/P1j;

    move-object/from16 v11, v21

    move v12, v5

    move/from16 v13, v16

    move/from16 v14, v29

    invoke-direct/range {v9 .. v14}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_7f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v9, v24

    if-le v10, v9, :cond_80

    new-instance v23, LX/OzP;

    move-object/from16 v10, v23

    invoke-direct {v10, v1, v5, v9}, LX/OzP;-><init>(Ljava/util/List;II)V

    :cond_80
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    iget-boolean v1, v2, LX/O3r;->A0Y:Z

    if-eqz v1, :cond_81

    const-string v1, "threadMetadata"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    iget-boolean v1, v2, LX/O3r;->A0X:Z

    if-eqz v1, :cond_82

    const-string v1, "messageList"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_82
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_98

    move-object v9, v7

    :goto_23
    if-eqz v6, :cond_83

    const-string v1, ", "

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_83
    iget-wide v5, v2, LX/O3r;->A01:J

    iget-boolean v10, v2, LX/O3r;->A0W:Z

    const-string v1, "threadId="

    invoke-static {v1, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, ", isCutoverMessage="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9, v7, v5}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v4, LX/MuA;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/O3r;->A0N:Ljava/lang/String;

    iget-object v12, v2, LX/O3r;->A06:Ljava/lang/Integer;

    iget v11, v2, LX/O3r;->A00:I

    iget-object v10, v2, LX/O3r;->A0E:Ljava/lang/Long;

    iget-object v9, v2, LX/O3r;->A0G:Ljava/lang/Long;

    iget-object v7, v2, LX/O3r;->A0H:Ljava/lang/Long;

    iget-object v6, v2, LX/O3r;->A07:Ljava/lang/Integer;

    const-string v1, "messageId="

    invoke-static {v1, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v1, 0x100

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", messageContentType="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x38d

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authoritativeTsMs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteAuthoritativeTsMs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expireAuthoritativeTsMs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ephemeralDurationInSec="

    invoke-static {v6, v1, v5}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v2, LX/O3r;->A0J:Ljava/lang/Long;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/O3r;->A0T:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/O3r;->A0S:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/O3r;->A0I:Ljava/lang/Long;

    move-object/from16 v35, v1

    iget-object v5, v2, LX/O3r;->A0B:Ljava/lang/Integer;

    iget-object v7, v2, LX/O3r;->A0C:Ljava/lang/Integer;

    iget-object v6, v2, LX/O3r;->A02:Ljava/lang/Boolean;

    const-string v1, "status="

    invoke-static {v5, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, ", statusCount="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlayable="

    invoke-static {v6, v1, v5}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v2, LX/O3r;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_95

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    iget-object v1, v2, LX/O3r;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v33

    iget-object v1, v2, LX/O3r;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v34

    iget-object v1, v2, LX/O3r;->A0F:Ljava/lang/Long;

    const/4 v14, 0x0

    move-object v9, v2

    move-object/from16 v10, v21

    move-object v11, v10

    move-object v12, v1

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/MuA;->A01(LX/O3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    sget-object v32, LX/fay;->A00:LX/fay;

    new-instance v25, LX/OSg;

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v34}, LX/OSg;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;II)V

    :cond_84
    :goto_24
    iget-object v1, v2, LX/O3r;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_8c

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v1, v2, LX/O3r;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v18

    iget-object v1, v2, LX/O3r;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v19

    iget-object v1, v2, LX/O3r;->A0F:Ljava/lang/Long;

    const/4 v14, 0x0

    move-object v9, v2

    move-object/from16 v10, v21

    move-object v11, v10

    move-object v12, v1

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/MuA;->A01(LX/O3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v5, LX/OSg;

    move-object v14, v5

    invoke-direct/range {v14 .. v19}, LX/OSg;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;II)V

    :cond_85
    :goto_25
    iget-object v4, v2, LX/O3r;->A0K:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v4, :cond_86

    iget-object v1, v2, LX/O3r;->A0R:Ljava/lang/String;

    if-nez v1, :cond_86

    iget-object v1, v2, LX/O3r;->A0O:Ljava/lang/String;

    if-nez v1, :cond_86

    iget-object v1, v2, LX/O3r;->A0V:Ljava/lang/String;

    if-nez v1, :cond_86

    move-object v4, v7

    :goto_26
    move-object/from16 v2, v37

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/O3l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    iput-object v1, v2, LX/O3l;->A09:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/O3l;->A06:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v2, LX/O3l;->A05:Ljava/lang/Long;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/O3l;->A08:Ljava/lang/String;

    move-object/from16 v1, v36

    iput-object v1, v2, LX/O3l;->A07:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/O3l;->A04:Ljava/lang/Long;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/O3l;->A0A:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/O3l;->A02:LX/OSg;

    iput-object v5, v2, LX/O3l;->A01:LX/OSg;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/O3l;->A0B:Ljava/util/List;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/O3l;->A03:LX/OzP;

    iput-object v4, v2, LX/O3l;->A00:LX/O2a;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :cond_86
    iget-object v1, v2, LX/O3r;->A08:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_87

    const/4 v13, 0x1

    :cond_87
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "attachmentId="

    invoke-static {v1, v4, v9}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, v2, LX/O3r;->A03:Ljava/lang/Integer;

    const/16 v1, 0x43

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/O3r;->A0M:Ljava/lang/String;

    const/16 v1, 0x129

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v9}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v2, LX/O3r;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/MuA;->A00(J)Ljava/lang/String;

    move-result-object v4

    :goto_27
    const-string v1, ", filesize="

    invoke-static {v1, v4, v9}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, v2, LX/O3r;->A05:Ljava/lang/Integer;

    const/16 v1, 0x1bd

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/O3r;->A0D:Ljava/lang/Integer;

    iget-object v4, v2, LX/O3r;->A04:Ljava/lang/Integer;

    const-string v1, ", size="

    invoke-static {v6, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "x"

    invoke-static {v4, v12, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_88

    const-string v1, ", mediaUrlsHidden=ephemeral"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v13, :cond_8a

    move-object v10, v7

    :goto_28
    iget-object v6, v2, LX/O3r;->A0V:Ljava/lang/String;

    if-nez v6, :cond_89

    const/4 v6, 0x0

    :catch_5
    :goto_29
    new-instance v4, LX/O2a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/O2a;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/O2a;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/O2a;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/O2a;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_26

    :cond_89
    :try_start_c
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move/from16 v1, v24

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_29
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5

    :cond_8a
    iget-object v4, v2, LX/O3r;->A0R:Ljava/lang/String;

    iget-object v11, v2, LX/O3r;->A0Q:Ljava/lang/String;

    iget-object v10, v2, LX/O3r;->A0A:Ljava/lang/Integer;

    iget-object v7, v2, LX/O3r;->A09:Ljava/lang/Integer;

    iget-object v6, v2, LX/O3r;->A0P:Ljava/lang/String;

    const-string v1, "previewUrl="

    invoke-static {v1, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ", previewMimeType="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x386

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v2, LX/O3r;->A0O:Ljava/lang/String;

    iget-object v6, v2, LX/O3r;->A0L:Ljava/lang/String;

    const-string v4, "playableUrl="

    const/16 v1, 0x37c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v1, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_28

    :cond_8b
    move-object v4, v7

    goto/16 :goto_27

    :cond_8c
    iget-object v1, v2, LX/O3r;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v6, v2, LX/O3r;->A0P:Ljava/lang/String;

    iget-object v1, v2, LX/O3r;->A0L:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v19, :cond_85

    if-eqz v6, :cond_85

    if-eqz v1, :cond_85

    iget-object v9, v4, LX/MuA;->A03:LX/PTw;

    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/16 v30, 0x0

    move-object/from16 v7, v21

    invoke-interface {v9, v1, v7, v5, v6}, LX/PTw;->Aw9(Ljava/lang/String;Ljava/lang/String;J)LX/NyX;

    move-result-object v6

    iget-object v7, v6, LX/NyX;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/NyX;->A02:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v6, LX/NyX;->A00:Ljava/lang/Integer;

    move-object/from16 v31, v5

    iget-boolean v5, v6, LX/NyX;->A03:Z

    move/from16 v34, v5

    if-eqz v7, :cond_92

    invoke-interface {v9, v7}, LX/PTw;->Cq4(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    check-cast v9, LX/BHv;

    const/4 v15, 0x0

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_90

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_90

    iget-object v5, v9, LX/BHv;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/34U;

    new-instance v10, LX/2fY;

    invoke-direct {v10, v5}, LX/2fY;-><init>(LX/34U;)V

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v13, Ljava/io/BufferedInputStream;

    invoke-direct {v13, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v12, v5

    new-array v11, v12, [B

    invoke-virtual {v13, v11, v15, v12}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v12, v5

    div-int/lit8 v13, v12, 0xa

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v6, 0xa

    move/from16 v5, v16

    invoke-static {v5, v6}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v5

    mul-int/2addr v5, v13

    invoke-static {v14, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2a

    :cond_8d
    mul-int/lit8 v5, v13, 0xa

    if-le v12, v5, :cond_8e

    invoke-static {v14, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_8e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8f
    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-static/range {v18 .. v18}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    invoke-static {v10, v9, v11, v5}, LX/BHv;->A00(LX/2fY;LX/BHv;[BI)LX/0Cn;

    move-result-object v5

    if-eqz v5, :cond_8f

    invoke-static {v5}, LX/MnD;->A04(LX/0Cn;)I

    move-result v17

    invoke-static {v5}, LX/MnD;->A03(LX/0Cn;)I

    move-result v16

    move/from16 v5, v16

    invoke-static {v11, v15, v5}, LX/Vlu;->A0m([BII)[B

    move-result-object v12

    iget-object v5, v9, LX/BHv;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Psi;

    const-string v6, "jpg"

    const-string v5, "msg_debug_menu"

    invoke-virtual {v14, v5, v6}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_8f

    :try_start_d
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v5, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, LX/0M8;

    invoke-direct {v5, v12, v6, v14}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catchall_6
    move-exception v12

    :try_start_10
    throw v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v6

    :try_start_11
    invoke-static {v5, v12}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    move-exception v12

    const-string v6, "Failed to write file"

    const-string v5, "LoadAttachmentEnvironmentImpl"

    invoke-static {v5, v6, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_90
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_91
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M8;

    iget-object v5, v9, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    iget-object v5, v9, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v11, v9, LX/0M8;->third:Ljava/lang/Object;

    int-to-long v9, v5

    invoke-static {v9, v10}, LX/MuA;->A00(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "Scan: "

    const-string v5, ", fileSize: "

    invoke-static {v12, v9, v5, v10}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_92
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_93
    const/16 v32, 0x0

    if-eqz v7, :cond_94

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_94

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :cond_94
    iget-object v9, v4, LX/MuA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/MuA;->A04:LX/7Ch;

    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v7, v9, v1, v4, v5}, LX/7Ch;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v10

    iget-object v1, v2, LX/O3r;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v13

    iget-object v1, v2, LX/O3r;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v14

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v34}, LX/MuA;->A01(LX/O3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/OSg;

    move-object v9, v5

    move-object v12, v6

    invoke-direct/range {v9 .. v14}, LX/OSg;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;II)V

    goto/16 :goto_25

    :cond_95
    iget-object v11, v2, LX/O3r;->A0K:Ljava/lang/String;

    iget-object v10, v2, LX/O3r;->A0P:Ljava/lang/String;

    const/16 v25, 0x0

    if-eqz v11, :cond_84

    if-eqz v10, :cond_84

    iget-object v12, v4, LX/MuA;->A03:LX/PTw;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, v2, LX/O3r;->A0L:Ljava/lang/String;

    invoke-interface {v12, v10, v1, v5, v6}, LX/PTw;->Aw9(Ljava/lang/String;Ljava/lang/String;J)LX/NyX;

    move-result-object v1

    iget-object v13, v1, LX/NyX;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/NyX;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/NyX;->A00:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/NyX;->A03:Z

    const/16 v32, 0x0

    if-nez v13, :cond_96

    move-object/from16 v30, v21

    :goto_2d
    iget-object v13, v4, LX/MuA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/MuA;->A04:LX/7Ch;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v12, v13, v10, v5, v6}, LX/7Ch;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v10

    iget-object v5, v2, LX/O3r;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v13

    iget-object v5, v2, LX/O3r;->A09:Ljava/lang/Integer;

    invoke-static {v5}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v14

    move-object/from16 v29, v2

    move-object/from16 v31, v7

    move-object/from16 v33, v9

    move/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/MuA;->A01(LX/O3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v25, LX/OSg;

    move-object/from16 v9, v25

    invoke-direct/range {v9 .. v14}, LX/OSg;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;II)V

    goto/16 :goto_24

    :cond_96
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_97

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :cond_97
    invoke-interface {v12, v13}, LX/PTw;->Cq4(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_2d

    :cond_98
    const-string v1, "+"

    invoke-static {v1, v7, v7, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ", modularSync="

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_23

    :cond_99
    const/4 v5, 0x1

    goto/16 :goto_22

    :cond_9a
    move-object/from16 v6, v21

    goto/16 :goto_1f

    :cond_9b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    iput-object v7, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGM;->A00:I

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9e

    :cond_9c
    return-object v3

    :cond_9d
    iget-object v2, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    iget-object v4, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9e
    if-eqz v1, :cond_9f

    const/4 v5, 0x0

    :cond_9f
    const/4 v1, 0x0

    invoke-static {v4, v2, v5, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;ZZ)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A06(Ljava/lang/String;)LX/3BY;

    move-result-object v4

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    const/16 v1, 0x19

    invoke-static {v7, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGM;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1e
    iget-object v8, v0, LX/PGM;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a0

    if-eq v2, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_2e

    :pswitch_1f
    iget-object v8, v0, LX/PGM;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a1

    if-eq v2, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_2e

    :pswitch_20
    iget-object v8, v0, LX/PGM;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a2

    if-eq v2, v7, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    :goto_2e
    new-instance v2, LX/P7o;

    invoke-direct {v2, v1, v8, v5, v4}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    invoke-interface {v6, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a3

    if-eq v2, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v2, v1, LX/MtT;->A0C:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/PGM;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a7

    return-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v1

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_a4

    iget-object v0, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    throw v1

    :pswitch_22
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a6

    if-eq v2, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a4
    throw v1

    :cond_a5
    :try_start_13
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_a6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/PGM;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a7

    return-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_a7
    :goto_2f
    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_d0

    iget-object v0, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_3b

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_aa

    if-ne v4, v2, :cond_ac

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a8
    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v5, LX/BqS;

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a9
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_aa
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/PGM;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a8

    return-object v3

    :cond_ab
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d0

    iget-object v0, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3b

    :cond_ac
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_ae

    if-eq v2, v5, :cond_af

    if-ne v2, v7, :cond_b2

    iget-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ad
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v2, v1, LX/MtT;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_b1

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    const-string v0, "Archive selection changed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ae
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    invoke-static {v1}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v4

    iget-object v1, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iput v5, v0, LX/PGM;->A00:I

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v1

    invoke-interface {v1, v2, v0}, LX/PV6;->Avu(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b0

    return-object v3

    :cond_af
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b0
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v5, v1, LX/MtT;->A0Y:LX/BqS;

    const/4 v4, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v4}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    invoke-static {v0, v1, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ad

    return-object v3

    :cond_b1
    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v0, v6}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_b2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_25
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_b4

    if-eq v2, v6, :cond_b6

    if-ne v2, v7, :cond_b3

    iget-object v9, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    goto/16 :goto_34

    :cond_b3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0j:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1L;

    if-eqz v1, :cond_b5

    iget-object v1, v1, LX/O1L;->A01:Ljava/util/List;

    :goto_31
    iget-object v9, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_b8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_32

    :cond_b5
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v5

    const/4 v4, 0x0

    iput-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput v6, v0, LX/PGM;->A00:I

    const/16 v1, 0x13

    new-instance v2, LX/PDo;

    invoke-direct {v2, v5, v4, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v1, "weekly_history"

    invoke-static {v5, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b7

    goto/16 :goto_35

    :cond_b6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b7
    check-cast v1, Ljava/util/List;

    goto :goto_31
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :goto_32
    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0D:Z

    return-object v1

    :cond_b8
    :try_start_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_bc

    :goto_33
    invoke-static {v1}, LX/OYd;->A02(Landroid/content/Context;)V

    goto/16 :goto_36

    :cond_b9
    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x1c03a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x1010227014122ddL

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O28;

    const v2, 0x7f1438e6

    invoke-static {v9, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Np6;->A04:LX/Np6;

    sget-object v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0p:Ljava/util/Comparator;

    invoke-static {v1, v2}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/OGg;

    invoke-direct {v2, v3, v4, v1}, LX/OGg;-><init>(LX/Np6;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, LX/O28;->A01(LX/OGg;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_bc

    iget-object v1, v5, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_bc

    goto :goto_33

    :cond_ba
    sget-object v8, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    sget-object v11, LX/Np6;->A04:LX/Np6;

    const v2, 0x7f1438e6

    invoke-static {v9, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGM;->A00:I

    move-object v10, v6

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_bb

    return-object v3

    :goto_34
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bb
    check-cast v1, LX/NoX;

    invoke-static {v9, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/NoX;)V

    goto :goto_36

    :goto_35
    return-object v3
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catch_7
    move-exception v3

    :try_start_17
    const-string v2, "MsgrQuicksnapArchiveFragment"

    const-string v1, "Failed to launch weekly recap"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-static {v1}, LX/OYd;->A02(Landroid/content/Context;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_bc
    :goto_36
    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0D:Z

    goto/16 :goto_3b

    :catch_8
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v1

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0D:Z

    throw v1

    :pswitch_26
    iget-object v8, v0, LX/PGM;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_bd

    if-eq v4, v2, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/PGM;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/PGM;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/PDz;

    invoke-direct/range {v4 .. v10}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v2, v0, LX/PGM;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x55

    invoke-static {v4, v9, v1}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_be

    if-eq v2, v4, :cond_bf

    if-eq v2, v9, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v4, v0, LX/PGM;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c0

    return-object v3

    :cond_bf
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c0
    iget-object v8, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    invoke-static {v4, v5, v8, v2, v1}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v1

    iput v9, v0, LX/PGM;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_c1

    if-eq v2, v6, :cond_c2

    if-eq v2, v8, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v5, LX/Yig;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x17

    new-instance v1, LX/Si8;

    invoke-direct {v1, v4, v2}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1}, LX/RVe;->A01(LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    iput v6, v0, LX/PGM;->A00:I

    invoke-static {v4, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c3

    return-object v3

    :cond_c2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f1438dd

    invoke-static {v2, v0, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_3b

    :cond_c4
    iget-object v9, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v6, LX/SPf;

    invoke-direct {v6, v2, v9, v1}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A06:LX/8Oi;

    if-eqz v4, :cond_c5

    invoke-interface {v4}, LX/3F6;->EMz()Z

    move-result v1

    if-eqz v1, :cond_c5

    :goto_37
    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v8, v0, LX/PGM;->A00:I

    invoke-static {v2, v9, v0, v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A05(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v3, :cond_d0

    return-object v3

    :cond_c5
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/PGu;

    invoke-direct {v1, v7, v6, v4, v2}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    iput-object v4, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A06:LX/8Oi;

    goto :goto_37

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGM;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_c8

    if-ne v2, v7, :cond_cc

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c6
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v5, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v1, v1, LX/WEW;->A1F:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWg;

    invoke-virtual {v1}, LX/XWg;->A02()LX/X0N;

    move-result-object v1

    if-eqz v1, :cond_c7

    iget-object v1, v1, LX/X0N;->A02:LX/8iD;

    if-eqz v1, :cond_c7

    iget-object v8, v1, LX/8iD;->A04:Ljava/lang/String;

    :cond_c7
    iget-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v1, LX/X0N;

    iget-object v1, v1, LX/X0N;->A02:LX/8iD;

    iget-object v1, v1, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    invoke-virtual {v1}, LX/WEW;->A0I()Z

    move-result v1

    if-eqz v1, :cond_ca

    iget-object v0, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0, v7}, LX/WJz;->A1t(Z)V

    goto/16 :goto_3b

    :cond_c8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    invoke-virtual {v1}, LX/WJz;->A1v()Z

    move-result v6

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iget-object v4, v0, LX/PGM;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-static {v2, v4, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v2

    iput v7, v0, LX/PGM;->A00:I

    if-eqz v6, :cond_c9

    const/4 v1, 0x7

    invoke-static {v2, v0, v5, v1}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v1

    :goto_39
    if-ne v1, v3, :cond_c6

    return-object v3

    :cond_c9
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_39

    :cond_ca
    iget-object v6, v0, LX/PGM;->A03:Ljava/lang/Object;

    check-cast v6, LX/X0N;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_d0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_cb
    invoke-static {v5}, LX/OaO;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v8

    iget-object v2, v6, LX/X0N;->A02:LX/8iD;

    iget-object v0, v2, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/8iD;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_d0

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_d0

    new-instance v2, Lcom/facebook/messaging/quicksnap/consumption/ui/MsgrQuicksnapDualCameraAttributionSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/consumption/ui/MsgrQuicksnapDualCameraAttributionSheetFragment;-><init>()V

    iput-object v8, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "thumbnail_uri"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "instant_id"

    invoke-static {v0, v4, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v7, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A09()V

    invoke-static {v5, v6}, LX/OaO;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    goto :goto_3b

    :cond_cc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget v2, v0, LX/PGM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_ce

    if-eq v2, v6, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_ce
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/PGM;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    sget-object v1, LX/P6P;->A00:LX/P6P;

    invoke-static {v7, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/util/concurrent/Executor;)LX/FHJ;

    move-result-object v5

    if-eqz v5, :cond_d0

    iget-object v2, v0, LX/PGM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v5, LX/FHJ;->A02:Ljava/util/Map;

    move-object v4, v3

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/OaT;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_3a

    :cond_cf
    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    iget-object v3, v5, LX/FHJ;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/FHJ;->A00:Ljava/lang/Long;

    new-instance v2, LX/FHJ;

    invoke-direct {v2, v3, v4, v1}, LX/FHJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGM;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGM;->A00:I

    invoke-static {v2, v7, v0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01(LX/FHJ;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;LX/4I3;Z)Lkotlin/Unit;

    :cond_d0
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_a
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_b
        :pswitch_21
        :pswitch_c
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_d
        :pswitch_22
        :pswitch_28
        :pswitch_e
        :pswitch_29
        :pswitch_2a
        :pswitch_f
    .end packed-switch
.end method
