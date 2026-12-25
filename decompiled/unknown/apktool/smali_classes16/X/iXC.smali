.class public final LX/iXC;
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

    .line 268435456
    iput p1, p0, LX/iXC;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/iXC;->$t:I

    iput-object p1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/iXC;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;
    .locals 1

    new-instance v0, LX/iXC;

    invoke-direct {v0, p0, p1, p2}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/iXC;

    invoke-direct {v1, p0, v0, p2}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/iXC;

    invoke-direct {v1, p0, v0, p2}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/iXC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_0
    invoke-static {v1, p2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x3b

    :goto_1
    new-instance v1, LX/iXC;

    invoke-direct {v1, v0, p2}, LX/iXC;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/iXC;->A01:Ljava/lang/Object;

    return-object v1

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
        :pswitch_3a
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
        :pswitch_3b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iXC;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_0
    invoke-static {v1, p2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iXC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    :goto_2
    new-instance v1, LX/iXC;

    invoke-direct {v1, v0, p2}, LX/iXC;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/iXC;->A01:Ljava/lang/Object;

    goto/16 :goto_1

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
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/iXC;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_a2

    if-eq v2, v8, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gWZ;->A06:LX/gWZ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    sget-object v1, Lcom/meta/maps/display/SdkModule;->INSTANCE:Lcom/meta/maps/display/SdkModule;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v1, Lcom/meta/maps/display/camera/SdkModule;->INSTANCE:Lcom/meta/maps/display/camera/SdkModule;

    invoke-virtual {v3, v1, v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v1, Lcom/meta/maps/display/logging/SdkModule;->INSTANCE:Lcom/meta/maps/display/logging/SdkModule;

    invoke-virtual {v3, v1, v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v1, Lcom/meta/maps/display/routeline/SdkModule;->INSTANCE:Lcom/meta/maps/display/routeline/SdkModule;

    invoke-virtual {v3, v1, v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v1, Lcom/meta/maps/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/fancypins/SdkModule;

    invoke-virtual {v3, v1, v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v1, Lcom/meta/maps/display/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/display/fancypins/SdkModule;

    invoke-virtual {v3, v1, v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    invoke-virtual {v3}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->loadLibrary()V

    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/fhN;

    iget-object v0, v0, LX/fhN;->A06:LX/glM;

    iget-object v0, v0, LX/glM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_2

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_5

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1442ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0, v2}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_7

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v1, :cond_6

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_9

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v1, :cond_8

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/iXC;->A00:I

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v1, v0, LX/iXC;->A00:I

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v1, v0, LX/iXC;->A00:I

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v1, v0, LX/iXC;->A00:I

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v1, v0, LX/iXC;->A00:I

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v1, v0, LX/iXC;->A00:I

    if-eqz v1, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hz5;

    invoke-virtual {v0}, LX/hz5;->A0H()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_b

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_c

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v4, :cond_f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/fi8;

    iget-object v0, v0, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_e
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fmN;

    sget-object v2, LX/hYW;->A0G:LX/fiu;

    invoke-static {v2, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ioZ;

    invoke-interface {v2}, LX/ioZ;->COZ()J

    move-result-wide v2

    iput v4, v0, LX/iXC;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXC;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v2, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hps;

    iput v2, v0, LX/iXC;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/gvF;->A00(LX/Ggv;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v8, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v3, v2}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v7

    iget-object v6, v0, LX/iXC;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/16 v3, 0x2a

    new-instance v2, LX/iXD;

    invoke-direct {v2, v6, v5, v4, v3}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v8, v0, LX/iXC;->A00:I

    invoke-static {v0, v2, v7}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/4OK;

    iput v3, v0, LX/iXC;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/DwL;

    invoke-direct {v2, v4, v5, v3}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v6, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hAh;

    iget-object v4, v2, LX/hAh;->A00:LX/hnp;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v9

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v7

    iput v6, v0, LX/iXC;->A00:I

    invoke-static {v6}, LX/fea;->A01(I)LX/fea;

    move-result-object v11

    move-object v8, v4

    move-object v10, v0

    move v12, v6

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/igB;LX/hnp;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXC;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iput v2, v0, LX/iXC;->A00:I

    sget-object v2, LX/hVn;->A01:LX/hqq;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_16

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXC;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v2, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iput v2, v0, LX/iXC;->A00:I

    sget-object v2, LX/hVn;->A01:LX/hqq;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v2

    if-ge v3, v2, :cond_16

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v3}, Landroidx/compose/foundation/pager/PagerState;->A0C(LX/igB;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    goto/16 :goto_1a

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXC;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v2, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    iput v2, v0, LX/iXC;->A00:I

    sget-object v5, LX/EDs;->A02:LX/EDs;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/GQi;

    invoke-direct {v2, v3, v4}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-static {v5, v6, v0, v2}, Landroidx/compose/foundation/pager/PagerState;->A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXC;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v2, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ghQ;

    iput v2, v0, LX/iXC;->A00:I

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v5

    iget-object v2, v6, LX/ghQ;->A00:LX/Ggo;

    check-cast v2, LX/FbN;

    iget-object v4, v2, LX/FbN;->A00:LX/Gph;

    const/4 v3, 0x0

    new-instance v2, LX/fcl;

    invoke-direct {v2, v5, v6, v3}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v6, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/2MW;->element:I

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/iLj;

    invoke-direct {v2, v4, v5, v3}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v4, LX/fmG;

    const/4 v3, 0x0

    new-instance v2, LX/Jd3;

    invoke-direct {v2, v4, v3}, LX/Jd3;-><init>(LX/fmG;LX/4I3;)V

    iput v6, v0, LX/iXC;->A00:I

    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fmO;

    iget-object v2, v2, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v3, v0, LX/iXC;->A00:I

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v3, v0, LX/iXC;->A00:I

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a5

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_a5

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/ipg;

    instance-of v2, v2, LX/hql;

    if-nez v2, :cond_a5

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v2

    invoke-static {v2}, LX/hSc;->A00(LX/hZ7;)LX/iA3;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v3

    invoke-static {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v2

    invoke-static {v3, v2}, LX/hSc;->A02(LX/hZ7;I)LX/iA3;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v3

    invoke-static {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v2

    invoke-static {v3, v2}, LX/hSc;->A01(LX/hZ7;I)LX/iA3;

    move-result-object v3

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v2, v3}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v2}, LX/i9r;->A02()LX/iA3;

    move-result-object v5

    invoke-static {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v2

    invoke-static {v2, v2}, LX/hXt;->A00(II)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v3

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/gVs;->A03:LX/gVs;

    invoke-static {v2, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/hBo;

    if-eqz v2, :cond_1d

    iput-boolean v4, v2, LX/hBo;->A05:Z

    :cond_1d
    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v3, :cond_a5

    invoke-static {v7}, LX/EWX;->A00(LX/iA3;)LX/h2u;

    move-result-object v2

    iput v4, v0, LX/iXC;->A00:I

    invoke-interface {v3, v2, v0}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iXC;->A00:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v2, :cond_20

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/iA3;

    if-eqz v5, :cond_a5

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    invoke-static {v1, v0}, LX/hSc;->A02(LX/hZ7;I)LX/iA3;

    move-result-object v1

    const/16 v6, 0x10

    new-instance v0, LX/i9r;

    invoke-direct {v0, v6}, LX/i9r;-><init>(I)V

    invoke-virtual {v0, v1}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v0, v5}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v0}, LX/i9r;->A02()LX/iA3;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    invoke-static {v1, v0}, LX/hSc;->A01(LX/hZ7;I)LX/iA3;

    move-result-object v1

    new-instance v0, LX/i9r;

    invoke-direct {v0, v6}, LX/i9r;-><init>(I)V

    invoke-virtual {v0, v3}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v0, v1}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v0}, LX/i9r;->A02()LX/iA3;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v1

    invoke-virtual {v5}, LX/iA3;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/hBo;

    if-eqz v0, :cond_a5

    iput-boolean v2, v0, LX/hBo;->A05:Z

    goto/16 :goto_1b

    :cond_1f
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v3, :cond_a5

    iput v2, v0, LX/iXC;->A00:I

    invoke-interface {v3, v0}, Landroidx/compose/ui/platform/Clipboard;->BRz(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_21

    return-object v1

    :cond_20
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/h2u;

    if-eqz v5, :cond_a5

    iput v11, v0, LX/iXC;->A00:I

    iget-object v3, v5, LX/h2u;->A00:Landroid/content/ClipData;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_40

    const/16 v33, 0x0

    instance-of v3, v15, Landroid/text/Spanned;

    if-nez v3, :cond_22

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v5

    :goto_1
    if-ne v5, v1, :cond_1e

    return-object v1

    :cond_22
    move-object v14, v15

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/Annotation;

    const/4 v12, 0x0

    invoke-interface {v14, v5, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/Annotation;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v3, v10

    add-int/lit8 v30, v3, -0x1

    if-ltz v30, :cond_3e

    :goto_2
    aget-object v4, v10, v12

    invoke-virtual {v4}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x1b6

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v29

    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v28

    invoke-virtual {v4}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v27

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    array-length v4, v6

    move-object/from16 v3, v27

    invoke-virtual {v3, v6, v5, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v48, LX/hck;->A06:J

    sget-wide v20, LX/hbN;->A01:J

    move-wide/from16 v18, v48

    move-wide/from16 v44, v20

    move-object/from16 v26, v33

    move-object/from16 v25, v33

    move-object/from16 v24, v33

    move-object/from16 v43, v33

    move-wide/from16 v46, v20

    move-object/from16 v23, v33

    move-object/from16 v22, v33

    move-object/from16 v8, v33

    move-object/from16 v32, v8

    :cond_23
    :goto_3
    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-le v3, v2, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const/16 v4, 0x8

    if-ne v6, v2, :cond_24

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    const-wide/16 v16, 0x3f

    and-long v16, v16, v18

    const-wide/16 v6, 0x10

    cmp-long v3, v16, v6

    if-ltz v3, :cond_23

    const-wide/16 v3, -0x40

    and-long v18, v18, v3

    const-wide/16 v3, 0x1

    add-long v16, v16, v3

    or-long v18, v18, v16

    goto :goto_3

    :cond_24
    const/4 v7, 0x5

    if-ne v6, v11, :cond_27

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v7, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v2, :cond_25

    const-wide v3, 0x100000000L

    :goto_4
    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v6, v3, v4}, LX/FYV;->A05(FJ)J

    move-result-wide v44

    goto :goto_3

    :cond_25
    if-ne v3, v11, :cond_26

    const-wide v3, 0x200000000L

    goto :goto_4

    :cond_26
    move-wide/from16 v44, v20

    goto :goto_3

    :cond_27
    const/4 v9, 0x3

    const/4 v3, 0x4

    if-ne v6, v9, :cond_28

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v26, LX/iAB;

    move-object/from16 v3, v26

    invoke-direct {v3, v4}, LX/iAB;-><init>(I)V

    goto :goto_3

    :cond_28
    if-ne v6, v3, :cond_2b

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_29

    const/4 v4, 0x1

    if-eq v3, v2, :cond_2a

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    new-instance v25, LX/hEa;

    move-object/from16 v3, v25

    invoke-direct {v3, v4}, LX/hEa;-><init>(I)V

    goto/16 :goto_3

    :cond_2b
    if-ne v6, v7, :cond_2f

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_2e

    if-ne v3, v2, :cond_2c

    const v4, 0xffff

    :goto_5
    new-instance v24, LX/EVL;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput v4, v3, LX/EVL;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_2c
    if-ne v3, v9, :cond_2d

    const/4 v4, 0x2

    goto :goto_5

    :cond_2d
    if-ne v3, v11, :cond_2e

    const/4 v4, 0x1

    goto :goto_5

    :cond_2e
    const/4 v4, 0x0

    goto :goto_5

    :cond_2f
    const/4 v9, 0x6

    if-ne v6, v9, :cond_30

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_3

    :cond_30
    const/4 v9, 0x7

    if-ne v6, v9, :cond_33

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v7, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v2, :cond_31

    const-wide v3, 0x100000000L

    :goto_6
    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v6, v3, v4}, LX/FYV;->A05(FJ)J

    move-result-wide v46

    goto/16 :goto_3

    :cond_31
    if-ne v3, v11, :cond_32

    const-wide v3, 0x200000000L

    goto :goto_6

    :cond_32
    move-wide/from16 v46, v20

    goto/16 :goto_3

    :cond_33
    if-ne v6, v4, :cond_34

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    new-instance v23, LX/EVM;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput v4, v3, LX/EVM;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_34
    const/16 v7, 0x9

    if-ne v6, v7, :cond_35

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    new-instance v22, LX/hQq;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput v6, v3, LX/hQq;->A00:F

    iput v4, v3, LX/hQq;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_35
    const/16 v7, 0xa

    if-ne v6, v7, :cond_36

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readLong()J

    move-result-wide v48

    const-wide/16 v16, 0x3f

    and-long v16, v16, v48

    const-wide/16 v6, 0x10

    cmp-long v3, v16, v6

    if-ltz v3, :cond_23

    const-wide/16 v3, -0x40

    and-long v48, v48, v3

    const-wide/16 v3, 0x1

    add-long v16, v16, v3

    or-long v48, v48, v16

    goto/16 :goto_3

    :cond_36
    const/16 v4, 0xb

    if-ne v6, v4, :cond_3a

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_3c

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readInt()I

    move-result v7

    sget-object v4, LX/hEt;->A01:LX/hEt;

    iget v3, v4, LX/hEt;->A00:I

    and-int/2addr v3, v7

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v6

    sget-object v8, LX/hEt;->A03:LX/hEt;

    iget v3, v8, LX/hEt;->A00:I

    and-int/2addr v7, v3

    invoke-static {v7}, LX/002;->A0v(I)Z

    move-result v3

    if-eqz v6, :cond_39

    if-eqz v3, :cond_38

    filled-new-array {v4, v8}, [LX/hEt;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    if-ge v6, v4, :cond_37

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hEt;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v3, v3, LX/hEt;->A00:I

    or-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_37
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v8, LX/hEt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/hEt;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_38
    move-object v8, v4

    goto/16 :goto_3

    :cond_39
    if-nez v3, :cond_23

    sget-object v8, LX/hEt;->A02:LX/hEt;

    goto/16 :goto_3

    :cond_3a
    const/16 v3, 0xc

    if-ne v6, v3, :cond_23

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/16 v3, 0x14

    if-lt v4, v3, :cond_3c

    sget-object v3, LX/hQw;->A03:LX/hQw;

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    const-wide/16 v16, 0x3f

    and-long v16, v16, v35

    const-wide/16 v6, 0x10

    cmp-long v3, v16, v6

    if-ltz v3, :cond_3b

    const-wide/16 v3, -0x40

    and-long v35, v35, v3

    const-wide/16 v3, 0x1

    add-long v16, v16, v3

    or-long v35, v35, v16

    :cond_3b
    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v4, v3}, LX/faq;->A0J(FF)J

    move-result-wide v37

    invoke-virtual/range {v27 .. v27}, Landroid/os/Parcel;->readFloat()F

    move-result v39

    new-instance v32, LX/hQw;

    move-object/from16 v34, v32

    invoke-direct/range {v34 .. v39}, LX/hQw;-><init>(JJF)V

    goto/16 :goto_3

    :cond_3c
    invoke-static/range {v18 .. v19}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v41

    new-instance v3, LX/Fcr;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v26

    move-object/from16 v38, v33

    move-object/from16 v39, v23

    move-object/from16 v40, v8

    move-object/from16 v42, v22

    invoke-direct/range {v31 .. v49}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    move/from16 v6, v29

    move/from16 v4, v28

    invoke-static {v3, v13, v6, v4}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_3d
    move/from16 v3, v30

    if-eq v12, v3, :cond_3e

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_3e
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/hK5;->A00:LX/iA3;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    new-instance v5, LX/iA3;

    invoke-direct {v5, v13, v4}, LX/iA3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v2, v2, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v3, v0, LX/iXC;->A00:I

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v3, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v2, v2, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v3, v0, LX/iXC;->A00:I

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_44

    if-ne v2, v6, :cond_43

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/hCM;

    invoke-direct {v2, v3}, LX/hCM;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v2, v2, LX/hCM;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gtB;

    iput-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catch_0
    move-exception v4

    const-string v3, "Failed to create DeviceContactsUpdaterAsync"

    const-string v2, "XCCU"

    invoke-static {v2, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_a5

    const-string v3, "MESSENGER_NUX"

    sget-object v2, LX/gXN;->A04:LX/gXN;

    iput v6, v0, LX/iXC;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(LX/gXN;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "XCCU"

    const-string v0, "Async device-contacts import failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    iget-object v2, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0B:LX/8Ol;

    goto/16 :goto_17

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;

    iget-object v3, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A01:LX/ihg;

    iget-object v2, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A04:Ljava/lang/String;

    iput v4, v0, LX/iXC;->A00:I

    invoke-interface {v3, v2, v0}, LX/ihg;->Ave(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    if-ne v2, v4, :cond_49

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/haR;

    iget-object v1, v1, LX/haR;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/haR;

    iget v1, v1, LX/haR;->A00:I

    const v3, 0x210e1a2e

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/haR;

    iget-object v1, v1, LX/haR;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/haR;

    iget v1, v0, LX/haR;->A00:I

    const/16 v0, 0x71

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1b

    :cond_48
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/haR;

    iget-wide v2, v2, LX/haR;->A01:J

    iput v4, v0, LX/iXC;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4b

    if-ne v2, v4, :cond_4c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/hWn;

    invoke-static {v0, v4}, LX/hWn;->A02(LX/hWn;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWn;

    iget-wide v2, v2, LX/hWn;->A01:J

    iput v4, v0, LX/iXC;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4e

    if-ne v2, v4, :cond_4f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/hWn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/hWn;->A02(LX/hWn;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWn;

    iget-wide v2, v2, LX/hWn;->A02:J

    iput v4, v0, LX/iXC;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-boolean v1, v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A02:Z

    if-eqz v1, :cond_a5

    invoke-static {v2}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A01(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;)V

    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0D:LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    goto/16 :goto_1b

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v3, :cond_5a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    instance-of v0, v5, LX/6PY;

    const/4 v1, 0x0

    if-eqz v0, :cond_a3

    check-cast v5, LX/6PY;

    if-eqz v5, :cond_a3

    iget-object v0, v5, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_a3

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iw1;

    if-eqz v0, :cond_a3

    invoke-interface {v0}, LX/iw1;->E1r()LX/j0V;

    move-result-object v5

    if-eqz v5, :cond_a3

    invoke-interface {v5}, LX/j0V;->D5e()LX/j2G;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-interface {v4}, LX/j2G;->getVersion()I

    move-result v11

    invoke-interface {v4}, LX/j2G;->DoI()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v4}, LX/j2G;->DmG()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v4}, LX/j2G;->Bd4()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/j2G;->Cdj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izI;

    invoke-interface {v0}, LX/izI;->DTo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/izI;->CdY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_52
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x96

    invoke-static {v2}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v7

    iput v3, v0, LX/iXC;->A00:I

    const-wide/32 v4, 0xafc8

    const/4 v6, 0x0

    const/16 v3, 0x28

    new-instance v2, LX/fco;

    invoke-direct {v2, v7, v8, v6, v3}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v4, v5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_51

    return-object v1

    :cond_53
    invoke-interface {v4}, LX/j2G;->BUE()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/h6n;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/hDx;

    move-result-object v6

    goto :goto_a

    :cond_54
    move-object v6, v1

    :goto_a
    invoke-interface {v5}, LX/j0V;->BHP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izH;

    invoke-interface {v0}, LX/izH;->DS0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/izH;->DJt()I

    move-result v0

    if-eqz v2, :cond_55

    invoke-static {v1, v2, v7, v0}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_56
    invoke-interface {v5}, LX/j0V;->Bj6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_57
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j0U;

    invoke-interface {v2}, LX/j0U;->DS0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/j0U;->Bj5()LX/Zur;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-interface {v2}, LX/j0U;->DJt()I

    move-result v2

    invoke-static {v0}, LX/Zvj;->A00(Ljava/lang/String;)LX/Zvj;

    move-result-object v0

    if-eqz v0, :cond_57

    if-eqz v3, :cond_57

    invoke-static {v0, v3, v5, v2}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_58
    move-object v0, v1

    goto :goto_d

    :cond_59
    invoke-static {v5, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/h5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/h5f;->A00:LX/hDx;

    iput-object v0, v1, LX/h5f;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget v1, v0, LX/iXC;->A00:I

    if-nez v1, :cond_5f

    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h99;

    iget-boolean v1, v3, LX/h99;->A09:Z

    if-nez v1, :cond_5b

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/h99;->A09:Z

    iget-object v2, v3, LX/h99;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/iCi;

    invoke-direct {v1, v3}, LX/iCi;-><init>(LX/h99;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5b
    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/h99;

    iget-object v1, v2, LX/h99;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/h99;->A0A:Z

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/h99;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/h99;->A0B:Z

    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/h99;

    iget-object v1, v1, LX/h99;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/h99;

    const/4 v1, 0x0

    if-nez v3, :cond_5c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/h99;->A0B:Z

    return-object v1

    :cond_5c
    iget-object v2, v2, LX/h99;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string/jumbo v2, "record"

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5d

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v4, LX/h99;

    const/4 v3, 0x1

    :try_start_4
    iget-object v2, v4, LX/h99;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_a3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v2}, LX/h99;->A00([B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5d

    goto :goto_e

    :catch_2
    iput-boolean v3, v4, LX/h99;->A0D:Z

    iput-boolean v3, v4, LX/h99;->A0B:Z

    return-object v1

    :cond_5d
    :try_start_5
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "v"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_5e
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/h99;

    iput-boolean v3, v2, LX/h99;->A0C:Z

    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/h99;

    iput-boolean v3, v0, LX/h99;->A0B:Z

    return-object v1

    :catch_3
    :cond_5e
    invoke-static {v2}, LX/hcV;->A00(Ljava/lang/String;)LX/hcV;

    move-result-object v1

    if-nez v1, :cond_a3

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v4, LX/h99;

    const/4 v3, 0x1

    :goto_e
    iput-boolean v3, v4, LX/h99;->A0B:Z

    return-object v1

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6b

    if-eq v2, v6, :cond_6c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v5, LX/h5f;

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0i:LX/3F6;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    invoke-virtual {v1}, LX/hWz;->A02()Z

    move-result v13

    iget-object v0, v1, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-ne v0, v4, :cond_6a

    const/4 v12, 0x1

    if-eqz v13, :cond_6a

    const/4 v8, 0x1

    if-eqz v5, :cond_61

    iget-object v0, v5, LX/h5f;->A00:LX/hDx;

    const/4 v11, 0x1

    if-nez v0, :cond_69

    :cond_61
    :goto_f
    const/4 v11, 0x0

    if-nez v5, :cond_69

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    if-nez v0, :cond_62

    iput-boolean v6, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0q:Z

    :cond_62
    const/4 v10, 0x0

    :goto_10
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_63

    iget v0, v0, LX/hDx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_63
    invoke-virtual {v1, v7}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v9

    iget-object v7, v1, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v7, v0, :cond_64

    const/4 v8, 0x1

    if-eqz v10, :cond_64

    const/4 v7, 0x1

    if-nez v13, :cond_65

    :cond_64
    const/4 v7, 0x0

    if-eqz v8, :cond_66

    if-nez v10, :cond_65

    invoke-virtual {v1}, LX/hWz;->A02()Z

    move-result v0

    if-nez v0, :cond_67

    if-nez v9, :cond_67

    :cond_65
    iput-boolean v3, v1, LX/hWz;->A04:Z

    iget-object v0, v1, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/hWz;->A03:Ljava/lang/Integer;

    iput v3, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    :cond_66
    const/4 v6, 0x0

    :goto_11
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v3}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_12

    :cond_67
    invoke-virtual {v1}, LX/hWz;->A02()Z

    move-result v0

    if-nez v0, :cond_68

    iput-boolean v3, v1, LX/hWz;->A04:Z

    iget-object v0, v1, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_68
    iput-object v4, v1, LX/hWz;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_66

    iget-object v0, v5, LX/h5f;->A00:LX/hDx;

    if-eqz v0, :cond_66

    iget v3, v0, LX/hDx;->A00:I

    iget v0, v1, LX/hWz;->A00:I

    if-ge v3, v0, :cond_66

    iget v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    if-ge v0, v6, :cond_66

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    goto :goto_11

    :cond_69
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0C:Ljava/lang/Long;

    iput-boolean v6, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0q:Z

    iget-object v14, v5, LX/h5f;->A00:LX/hDx;

    iget-object v0, v5, LX/h5f;->A01:Ljava/util/List;

    sget-object v15, LX/hvZ;->A00:LX/hvZ;

    xor-int/lit8 v19, v8, 0x1

    sget-object v18, LX/fay;->A00:LX/fay;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R(LX/hDx;LX/iex;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v10

    goto/16 :goto_10

    :cond_6a
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_6b
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0h:LX/3F6;

    iput v6, v0, LX/iXC;->A00:I

    invoke-interface {v2, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    return-object v1

    :cond_6c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6d
    iget-object v3, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v2, v2, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eq v2, v8, :cond_70

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0D(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    invoke-virtual {v4}, LX/hWz;->A02()Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v2, :cond_71

    iget v2, v2, LX/hDx;->A00:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    invoke-virtual {v3, v2}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_6f

    :cond_6e
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_6f
    iput-object v8, v4, LX/hWz;->A03:Ljava/lang/Integer;

    :cond_70
    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    const/16 v3, 0x14

    new-instance v2, LX/PDo;

    invoke-direct {v2, v4, v5, v3}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/iXC;->A00:I

    invoke-static {v4, v0, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_60

    return-object v1

    :cond_71
    move-object v2, v5

    goto :goto_13

    :cond_72
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    if-nez v7, :cond_74

    if-eqz v5, :cond_73

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    if-nez v0, :cond_73

    if-nez v6, :cond_73

    if-eqz v11, :cond_74

    :cond_73
    if-eqz v8, :cond_78

    if-nez v5, :cond_78

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    if-nez v0, :cond_78

    :cond_74
    const/4 v0, 0x1

    :goto_14
    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    if-nez v11, :cond_77

    if-eqz v12, :cond_75

    invoke-virtual {v1}, LX/hWz;->A02()Z

    move-result v0

    if-nez v0, :cond_77

    if-nez v9, :cond_77

    :cond_75
    if-nez v6, :cond_77

    if-eqz v12, :cond_76

    invoke-virtual {v1}, LX/hWz;->A02()Z

    move-result v0

    if-nez v0, :cond_76

    if-nez v9, :cond_76

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/hWz;->A03:Ljava/lang/Integer;

    :cond_76
    :goto_15
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    if-eqz v5, :cond_a5

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    goto/16 :goto_1b

    :cond_77
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    goto :goto_15

    :cond_78
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_29
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_79

    if-eq v2, v6, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v0, LX/iXC;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_2a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v4, :cond_7d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    iget-object v3, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/h7f;

    iget-object v2, v3, LX/h7f;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v1, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_16

    :cond_7b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v0, LX/iXC;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7a

    return-object v1

    :goto_16
    :try_start_6
    iget-boolean v0, v3, LX/h7f;->A00:Z

    iput-boolean v4, v3, LX/h7f;->A00:Z

    if-nez v0, :cond_7c

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/h7f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7c
    monitor-exit v1

    if-nez v0, :cond_a5

    iget-object v1, v3, LX/h7f;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/h0K;->A00:LX/ipt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_98

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7f

    if-ne v2, v6, :cond_83

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v5, LX/gqZ;

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_82

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v4, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v4, :cond_80

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_80
    iget-object v3, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v3, :cond_81

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_81
    iput v6, v0, LX/iXC;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A06(Landroid/content/Context;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7e

    return-object v1

    :cond_82
    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_86

    if-ne v2, v3, :cond_87

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_84
    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/fpi;

    iget-object v3, v0, LX/fpi;->A01:LX/BqS;

    :cond_85
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hF1;

    iget-object v0, v0, LX/hF1;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hF1;->A01:Ljava/util/List;

    iput-object v0, v1, LX/hF1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto/16 :goto_1b

    :cond_86
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fpi;

    iget-object v2, v2, LX/fpi;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iput v3, v0, LX/iXC;->A00:I

    const-string/jumbo v5, "\ud83d\udc47"

    const v4, 0x7f145714

    const-string v3, "LETS_CHAT"

    new-instance v16, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v5, v4}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83d\udd25"

    const v3, 0x7f145713

    const-string v2, "HOT_TAKE"

    new-instance v15, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v15, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83d\udc40"

    const v3, 0x7f145718

    const-string v2, "WATCHING"

    new-instance v14, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v14, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83d\uddfa\ufe0f"

    const v3, 0x7f145710

    const-string v2, "EXPLORING"

    new-instance v13, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v13, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83c\udfae"

    const v3, 0x7f145712

    const-string v2, "PLAYING"

    new-instance v12, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v12, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83c\udf89"

    const v3, 0x7f14570e

    const-string v2, "CELEBRATING"

    new-instance v11, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v11, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83c\udf7d\ufe0f"

    const v3, 0x7f14570f

    const-string v2, "EATING"

    new-instance v10, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v10, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83e\udef6"

    const v3, 0x7f145711

    const-string v2, "FEELING"

    new-instance v9, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v9, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\u2702\ufe0f"

    const v3, 0x7f145715

    const-string v2, "MAKING"

    new-instance v8, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v8, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83d\udcda"

    const v3, 0x7f145716

    const-string v2, "READING"

    new-instance v7, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v7, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "\ud83d\uddd3\ufe0f"

    const v3, 0x7f14570d

    const-string v2, "ATTENDING"

    new-instance v6, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v6, v2, v4, v3}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v5, "\u2708\ufe0f"

    const v4, 0x7f145717

    const-string v3, "TRAVELING"

    new-instance v2, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v2, v3, v5, v4}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v27, v2

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v27}, [Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-ne v5, v1, :cond_84

    return-object v1

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_88

    if-eq v2, v4, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;->A00:Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;

    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v4, v0, LX/iXC;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_89

    if-eq v2, v6, :cond_8a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ftL;

    invoke-static {v2}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/fcL;

    invoke-direct {v2, v4, v3}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/iXC;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    return-object v1

    :cond_8a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8c

    if-eq v2, v6, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ftL;

    invoke-static {v2}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A18:LX/4N8;

    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/fcL;

    invoke-direct {v2, v4, v3}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/iXC;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1

    :cond_8d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_98

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8f

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v2, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    goto/16 :goto_17

    :pswitch_33
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_90

    if-eq v2, v6, :cond_92

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hxa;

    sget-object v2, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v2, v5, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v2, :cond_91

    const-string/jumbo v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_91
    iget-object v4, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0U:LX/Dvv;

    const/16 v3, 0x11

    new-instance v2, LX/fcL;

    invoke-direct {v2, v5, v3}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/iXC;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_93

    return-object v1

    :cond_92
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_93
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_94

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    iget-object v2, v2, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00:LX/8Oi;

    goto :goto_17

    :pswitch_35
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_95

    if-eq v2, v3, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Lcom/meta/hatch/network/HatchGatewayRegionHint;

    iput v3, v0, LX/iXC;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_36
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_99

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_96

    if-eq v2, v4, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iput v4, v0, LX/iXC;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_38
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_98

    if-eq v2, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_98
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/iXC;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_18

    :cond_99
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    :goto_17
    iput v3, v0, LX/iXC;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_18
    if-ne v4, v1, :cond_9c

    return-object v1

    :pswitch_39
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iXC;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9f

    if-eq v1, v2, :cond_9d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9a
    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/fl7;

    iget-object v1, v1, LX/fl7;->A06:LX/igG;

    if-eqz v1, :cond_9b

    check-cast v1, LX/hlK;

    iget-object v1, v1, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v1}, Landroid/widget/Magnifier;->update()V

    :cond_9b
    :goto_19
    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/fl7;

    iget-object v1, v1, LX/fl7;->A0D:LX/4OK;

    if-eqz v1, :cond_9e

    iput v2, v0, LX/iXC;->A00:I

    invoke-interface {v1, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9e

    :cond_9c
    return-object v4

    :cond_9d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9e
    iget-object v1, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/fl7;

    iget-object v1, v1, LX/fl7;->A06:LX/igG;

    if-eqz v1, :cond_9b

    const/16 v1, 0x17

    invoke-static {v1}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    iput v3, v0, LX/iXC;->A00:I

    invoke-static {v1, v0}, LX/hHX;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9a

    return-object v4

    :cond_9f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_3a
    iget-object v4, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a1

    if-eq v2, v3, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_a1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    iput v3, v0, LX/iXC;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_a2
    invoke-static {v5, v0}, LX/iXC;->A01(Ljava/lang/Object;LX/iXC;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/haO;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    const v4, 0x3f666666    # 0.9f

    const/high16 v3, 0x43c80000    # 400.0f

    new-instance v2, LX/hkw;

    invoke-direct {v2, v5, v4, v3}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    iput v8, v0, LX/iXC;->A00:I

    invoke-static {v7, v2, v6, v0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v1, :cond_a5

    :cond_a3
    return-object v1

    :pswitch_3b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/iXC;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a6

    if-ne v2, v4, :cond_a7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a4
    iget-object v2, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/hz7;

    const/4 v1, 0x0

    iput-object v1, v2, LX/hz7;->A0X:LX/3F6;

    iget-boolean v1, v2, LX/hz7;->A0c:Z

    if-nez v1, :cond_a5

    iget-object v2, v2, LX/hz7;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a5

    iget-object v0, v0, LX/iXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/hz7;

    iput-boolean v4, v0, LX/hz7;->A0d:Z

    :cond_a5
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v0, LX/iXC;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a4

    return-object v1

    :cond_a7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_39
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
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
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
        :pswitch_2
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_4
        :pswitch_2c
        :pswitch_5
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3b
        :pswitch_c
        :pswitch_d
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_3a
    .end packed-switch
.end method
