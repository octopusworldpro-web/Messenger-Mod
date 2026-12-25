.class public final LX/VIN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/VIN;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/VIN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VIN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/VIN;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Sgq;

    invoke-direct {v0, p0, p3}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/VIN;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/DxS;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/VIN;

    invoke-direct {v1, p0, v0, p2}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/VIN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x36

    :goto_0
    new-instance v2, LX/VIN;

    invoke-direct {v2, v0, p2}, LX/VIN;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/VIN;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_1
    new-instance v2, LX/VIN;

    invoke-direct {v2, v1, p2, v0}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VIN;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x36

    :goto_0
    new-instance v2, LX/VIN;

    invoke-direct {v2, v0, p2}, LX/VIN;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/VIN;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/VIN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_23
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_2
    new-instance v2, LX/VIN;

    invoke-direct {v2, v1, p2, v0}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_1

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
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VIN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8u;

    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_92

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/U8u;->A0D:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tdo;

    if-eqz v0, :cond_5

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_93

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_94

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/Unk;->A00:LX/Unk;

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/T24;

    iget-object v0, v2, LX/T24;->A01:LX/SwX;

    if-nez v0, :cond_9

    const-string v0, "gpcJurisdiction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/SwX;->A09:LX/Dvv;

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v3}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/VIN;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T24;

    iget-object v1, v0, LX/T24;->A03:LX/PTU;

    if-nez v1, :cond_d

    const-string v0, "foaUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180f7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2a;

    iget-object v1, v0, LX/F2a;->A00:LX/4N8;

    const/4 v0, 0x0

    new-instance v3, LX/VGg;

    invoke-direct {v3, v1, v0}, LX/VGg;-><init>(LX/DsM;I)V

    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/VIN;->A00:I

    invoke-virtual {v3, v0, p0}, LX/VGg;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/Sfu;->A0e(LX/T2D;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010492006a3ea1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v2, v0, LX/T2D;->A1q:LX/BqS;

    const-wide v0, 0x1010351000d31a0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A1r:LX/BqS;

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2g:LX/Dvv;

    const/4 v5, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/PH7;

    invoke-direct {v0, v1, v5}, LX/PH7;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/MrM;

    invoke-direct {v0, v2, v5, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/VIN;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_12
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2d:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_7
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_19

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_15

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f140e40

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_90

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    new-instance v8, LX/ibQ;

    invoke-direct {v8, v1, v0}, LX/ibQ;-><init>(II)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v10

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b00d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v8}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    mul-float/2addr v7, v0

    invoke-virtual {v8}, LX/1I2;->A02()F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v6, v0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v6, v0

    mul-float/2addr v6, v11

    invoke-virtual {v8}, LX/1I2;->A02()F

    move-result v5

    const/high16 v0, 0x43a00000    # 320.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x43200000    # 160.0f

    add-float/2addr v5, v0

    mul-float/2addr v5, v11

    invoke-virtual {v8}, LX/1I2;->A02()F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v11

    float-to-int v2, v1

    invoke-virtual {v8}, LX/1I2;->A02()F

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    new-instance v1, LX/U2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U2W;->A05:Landroid/graphics/drawable/Drawable;

    iput v7, v1, LX/U2W;->A03:F

    iput v6, v1, LX/U2W;->A01:F

    iput v5, v1, LX/U2W;->A02:F

    iput v2, v1, LX/U2W;->A04:I

    iput v0, v1, LX/U2W;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2W;

    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, v0, LX/U2W;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_18
    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x578

    invoke-static {v2, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/UbT;

    invoke-direct {v0, v4, v3, v1}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_17

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_1a

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_90

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f140e72

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_1b

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_90

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f140ee7

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_1d

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    iget-object v3, v0, LX/T2D;->A1C:LX/Uad;

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/Uad;->A04:LX/U8u;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/U8u;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/Uad;->A07:Ljava/lang/Long;

    :goto_4
    iget-object v1, v3, LX/Uad;->A01:LX/8wc;

    if-eqz v1, :cond_90

    iget-boolean v0, v3, LX/Uad;->A0C:Z

    if-eqz v0, :cond_90

    iget-boolean v0, v3, LX/Uad;->A0A:Z

    if-eqz v0, :cond_90

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Uad;->A0C:Z

    iput-boolean v0, v3, LX/Uad;->A0A:Z

    iput-boolean v0, v3, LX/Uad;->A0B:Z

    invoke-interface {v1, v2}, LX/5oF;->AvQ(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1c
    iput-object v2, v3, LX/Uad;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1e
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v0

    iget-object v2, v0, LX/SwM;->A0B:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_c
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A05:LX/UZd;

    iget-object v6, v7, LX/UZd;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v7}, LX/UZd;->A03(LX/UZd;)V

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/UZd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-boolean v0, v7, LX/UZd;->A09:Z

    if-eqz v0, :cond_25

    iget-wide v1, v7, LX/UZd;->A01:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_25

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v9, v0

    iget-object v0, v7, LX/UZd;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_21

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v7, LX/UZd;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_23

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/UPJ;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/UPJ;->A00:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_25
    const/4 v1, 0x0

    :goto_7
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v6

    throw v2

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    if-ne v1, v0, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v0, v0, LX/Umy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v5, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v5, LX/Umy;

    iget-object v0, v5, LX/Umy;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Tdn;

    iget-object v1, v5, LX/Umy;->A0J:Ljava/util/Set;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_28
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/VIN;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :cond_29
    iget-object v5, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v5, LX/Umy;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v3, v0, LX/UWJ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/Umy;->A0D:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Umy;->A03(LX/Umy;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_2b

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0n(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_2c

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0l(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_17

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v5, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/TyQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/TyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc09c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/TyQ;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0l:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Sgs;

    invoke-direct {v0, v3, v2, v1}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/VIN;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_11
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v2, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/VIN;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_12
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v3, 0x0

    const-string v5, "CloseFriendsFeedViewModel"

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    if-ne v0, v2, :cond_2f

    goto :goto_a

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/16 v1, 0x11

    new-instance v0, LX/VIN;

    invoke-direct {v0, v6, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v2, p0, LX/VIN;->A00:I

    invoke-static {p0, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_31

    return-object v4

    :goto_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast p1, LX/DJB;

    if-nez p1, :cond_32

    sget-object v3, LX/UnI;->A00:LX/UnI;

    goto :goto_d

    :cond_32
    iget-object v4, p1, LX/DJB;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/DJB;->A00:LX/D3F;

    if-eqz v0, :cond_33

    iget-object v3, v0, LX/D3F;->A03:Ljava/util/List;

    :cond_33
    const/4 v1, 0x1

    invoke-static {v4, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_37

    if-nez v4, :cond_34

    if-nez v3, :cond_35

    sget-object v3, LX/UnI;->A00:LX/UnI;

    goto :goto_d

    :cond_34
    if-eqz v3, :cond_36

    :cond_35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/UnH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/UnH;->A00:Ljava/util/Set;

    goto :goto_b

    :cond_36
    const/4 v1, 0x0

    :cond_37
    new-instance v3, LX/UnG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/UnG;->A00:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x157

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :catch_1
    move-exception v1

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "Close Friends audience read failed"

    :goto_c
    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/UnI;->A00:LX/UnI;

    :goto_d
    instance-of v0, v3, LX/UnI;

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/UnH;

    if-eqz v0, :cond_38

    goto/16 :goto_17

    :cond_38
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2B:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2m:Z

    if-eqz v0, :cond_39

    instance-of v0, v3, LX/UnH;

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tpt;->A02:LX/Tpt;

    if-ne v1, v0, :cond_39

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2m:Z

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A25:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    instance-of v0, v3, LX/UnG;

    if-eqz v0, :cond_3a

    iget-object v4, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A22:LX/3F6;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_3b

    :cond_3a
    :goto_e
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tpt;->A02:LX/Tpt;

    if-ne v1, v0, :cond_90

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_17

    :cond_3b
    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Une;

    if-nez v0, :cond_3a

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/KDs;

    invoke-direct {v0, v4, v2, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A22:LX/3F6;

    goto :goto_e

    :pswitch_13
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_3c

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1o;

    iget-object v0, v0, LX/U1o;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v0, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3d
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T27;

    invoke-static {v0}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v0

    iget-object v2, v0, LX/Swb;->A0L:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3f

    return-object v4

    :cond_3e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_15
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v6, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    goto/16 :goto_11

    :pswitch_16
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v0, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_41
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2F;

    invoke-static {v0}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    iget-object v2, v0, LX/SwZ;->A0F:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    return-object v4

    :cond_42
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_17
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_44

    if-eq v0, v6, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    goto/16 :goto_11

    :pswitch_18
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v0, :cond_46

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_45
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwZ;

    iget-object v0, v2, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v1, v0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0K:LX/Dvv;

    const/16 v0, 0xe

    invoke-static {v2, p0, v1, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_47

    return-object v4

    :cond_46
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_19
    iget v0, p0, LX/VIN;->A00:I

    if-nez v0, :cond_48

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    invoke-static {v0}, LX/SwZ;->A02(LX/SwZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    if-eq v0, v2, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    iget-object v1, v0, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iput v2, p0, LX/VIN;->A00:I

    const-string v0, "INBOX"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v0, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4a
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4c

    return-object v4

    :cond_4b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_1c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4d

    if-eq v0, v6, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/VIN;

    invoke-direct {v0, v3, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_12

    :pswitch_1d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_79

    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0V:Z

    if-eqz v0, :cond_4e

    iput v2, p0, LX/VIN;->A00:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A04(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :cond_4e
    iput v3, p0, LX/VIN;->A00:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A03(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v2, :cond_7c

    goto :goto_10

    :cond_4f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0T:Z

    if-eqz v0, :cond_50

    iput v2, p0, LX/VIN;->A00:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_14

    :cond_50
    iput v3, p0, LX/VIN;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_51

    return-object v5

    :goto_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast p1, LX/jvO;

    return-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_1f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_52

    if-eq v0, v1, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iput v1, p0, LX/VIN;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_20
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v0, :cond_54

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_53
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0F:LX/U2z;

    iget-object v1, v0, LX/U2z;->A05:LX/Dvv;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    return-object v4

    :cond_54
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_21
    iget v0, p0, LX/VIN;->A00:I

    if-eqz v0, :cond_88

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v0, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_56
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v2, v0, LX/Swb;->A0L:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    return-object v4

    :cond_57
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_23
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_59

    if-eq v0, v6, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x22

    :goto_11
    new-instance v0, LX/VIN;

    invoke-direct {v0, v5, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_12
    iput v6, p0, LX/VIN;->A00:I

    invoke-static {v3, v7, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_24
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v0, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    iput v0, p0, LX/VIN;->A00:I

    invoke-static {p0, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    new-instance v2, LX/UpS;

    invoke-direct {v2, v6, v5}, LX/UpS;-><init>(Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;LX/4N2;)V

    const/16 v1, 0x13

    new-instance v0, LX/Si4;

    invoke-direct {v0, v2, v6, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A01:LX/2Sw;

    iget-object v0, v3, LX/2Sw;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v1, v0}, LX/2Sw;->A03(Landroid/content/Context;LX/2Sw;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_25
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const-string v7, "account"

    const/4 v6, 0x1

    if-eqz v0, :cond_5c

    if-ne v0, v6, :cond_63

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast p1, LX/4kS;

    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2A;

    invoke-static {p1}, LX/OO9;->A00(LX/4kS;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5f

    if-nez p1, :cond_60

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2A;

    iget-object v0, v0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2A;

    iget-object v5, v0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_5d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5d
    iput v6, p0, LX/VIN;->A00:I

    sget-object v3, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dmh;

    invoke-direct {v0, v2, v5, v1}, LX/Dmh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    invoke-virtual {v3, v5, p0, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5b

    return-object v4

    :cond_5e
    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_60

    :cond_5f
    const/4 v6, 0x0

    :cond_60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/T2A;->A05:Ljava/lang/Boolean;

    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2A;

    iget-object v1, v2, LX/T2A;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/T2A;->A07(LX/T2A;)V

    goto/16 :goto_17

    :cond_61
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v2, LX/T2A;->A0K:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_90

    invoke-static {v2}, LX/T2A;->A08(LX/T2A;)V

    goto/16 :goto_17

    :cond_62
    if-eqz v1, :cond_90

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v0, :cond_66

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_64
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x201ae

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ted;

    iget-object v0, v0, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_65

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOh;

    iget-object v2, v0, LX/UOh;->A05:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    return-object v4

    :cond_66
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_27
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v0, :cond_69

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_68
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UUo;

    iget-object v0, v2, LX/UUo;->A06:LX/UZV;

    iget-object v1, v0, LX/UZV;->A0H:LX/Dvv;

    const/16 v0, 0x18

    invoke-static {v2, p0, v1, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6a

    return-object v4

    :cond_69
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_28
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8f

    if-eq v0, v2, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_29
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6c

    if-eq v1, v0, :cond_6d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_6c
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYF;

    invoke-static {v0}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v0

    iget-object v2, v0, LX/UZV;->A0H:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    return-object v4

    :cond_6d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_2a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6f

    if-eq v1, v0, :cond_70

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_6f
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sia;

    invoke-static {v0}, LX/Sia;->A00(LX/Sia;)LX/UYF;

    move-result-object v0

    iget-object v2, v0, LX/UYF;->A06:LX/Dvv;

    iget-object v1, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p0, v2, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_71

    return-object v4

    :cond_70
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_2b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_73

    if-ne v1, v0, :cond_74

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_73
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/VIN;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_72

    return-object v4

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_75

    if-eq v0, v5, :cond_76

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_75
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0P:LX/Dvv;

    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    const/16 v1, 0x56

    new-instance v0, LX/j4r;

    invoke-direct {v0, v2, v1}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/VIN;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    return-object v4

    :cond_76
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_2d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_78

    if-eq v0, v1, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOg;

    iget-object v0, v0, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iput v1, p0, LX/VIN;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A01(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :pswitch_2e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7a

    if-eq v0, v1, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7a
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOg;

    iget-object v0, v0, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iput v1, p0, LX/VIN;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A02(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_13
    if-ne v5, v4, :cond_7b

    return-object v4

    :goto_14
    if-ne p1, v5, :cond_7d

    :cond_7b
    return-object v5

    :cond_7c
    :try_start_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast p1, LX/jvO;

    return-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0B:LX/8Ol;

    if-eqz v1, :cond_91

    sget-object v0, LX/UpE;->A00:LX/UpE;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v2

    :pswitch_2f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7f

    if-ne v0, v1, :cond_7e

    goto :goto_15

    :cond_7e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v0, v0, LX/U3m;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v9, v0, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/U3m;->A00:Landroid/content/Context;

    const-string v10, "MSGR_DIRECT_MUSIC_STICKER"

    iget-object v0, v0, LX/U3m;->A06:LX/6vZ;

    iget-object v11, v0, LX/6vZ;->A02:Ljava/lang/String;

    if-nez v11, :cond_80

    iget-object v11, v0, LX/6vZ;->A03:Ljava/lang/String;

    :cond_80
    iput v1, p0, LX/VIN;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_81

    return-object v4

    :goto_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_81
    check-cast p1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    if-nez p1, :cond_82

    :try_start_8
    iget-object v1, v0, LX/U3m;->A0A:LX/BqS;

    sget-object v0, LX/Tqx;->A04:LX/Tqx;

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v2, v0, LX/U3m;->A08:LX/BqS;

    iget-object v1, v0, LX/U3m;->A00:Landroid/content/Context;

    const v0, 0x7f14417a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_82
    iget-object v0, v0, LX/U3m;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_90

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v0, v0, LX/U3m;->A09:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v1, v0, LX/U3m;->A0A:LX/BqS;

    sget-object v0, LX/Tqx;->A04:LX/Tqx;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_30
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_83

    if-eq v1, v0, :cond_86

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_83
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    if-nez v0, :cond_84

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v1, v0, LX/UOq;->A09:LX/Dvv;

    const/16 v0, 0x22

    invoke-static {v2, p0, v1, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_87

    :cond_85
    return-object v4

    :cond_86
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_31
    iget v0, p0, LX/VIN;->A00:I

    if-eqz v0, :cond_88

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget v0, p0, LX/VIN;->A00:I

    if-eqz v0, :cond_88

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v0, :cond_8a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iget-object v1, v0, LX/gmX;->A02:LX/Dvv;

    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0}, LX/VIN;->A02(Ljava/lang/Object;LX/VIN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8b

    return-object v4

    :cond_8a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8c

    if-eq v0, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iget-object v2, v0, LX/gmX;->A00:LX/DsM;

    const/16 v1, 0x24

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v3, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/VIN;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :pswitch_35
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8e

    if-eq v0, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    :try_start_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_8e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v3, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/BqS;

    const/4 v1, 0x6

    new-instance v0, LX/VGg;

    invoke-direct {v0, v2, v1}, LX/VGg;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Jcs;

    invoke-direct {v0, v3, v1}, LX/Jcs;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/4I3;)V

    iput v5, p0, LX/VIN;->A00:I

    invoke-static {p0, v0, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_8f
    invoke-static {p1, p0}, LX/VIN;->A01(Ljava/lang/Object;LX/VIN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tep;

    iget-object v0, v0, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vde;

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tep;

    iget-object v0, v0, LX/Tep;->A00:Landroid/content/Context;

    iput v2, p0, LX/VIN;->A00:I

    invoke-interface {v1, v0, p0}, LX/Vde;->FV0(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v4, :cond_90

    return-object v4

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/VIN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_90
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v2

    :cond_91
    throw v2

    :cond_92
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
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
    .end packed-switch
.end method
