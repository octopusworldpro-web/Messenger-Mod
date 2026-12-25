.class public final LX/PtN;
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
    iput p1, p0, LX/PtN;->$t:I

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

    iput p3, p0, LX/PtN;->$t:I

    iput-object p1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PtN;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p1, LX/PtN;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;
    .locals 1

    new-instance v0, LX/PtN;

    invoke-direct {v0, p0, p1, p2}, LX/PtN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/PtN;

    invoke-direct {v1, p0, v0, p2}, LX/PtN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/PtN;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x3c

    :goto_0
    new-instance v1, LX/PtN;

    invoke-direct {v1, v0, p2}, LX/PtN;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PtN;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_1
    invoke-static {v1, p2, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_2e
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PtN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/4I3;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/4I3;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    check-cast p2, LX/4I3;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2a
    check-cast p2, LX/4I3;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2b
    check-cast p2, LX/4I3;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_2e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_2f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_30
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_31
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_32
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_33
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_34
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_35
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_37
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_38
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_39
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_0
    invoke-static {v1, p2, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v1

    goto :goto_2

    :pswitch_3a
    check-cast p2, LX/4I3;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/4I3;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/4I3;

    const/16 v0, 0x3c

    :goto_1
    new-instance v1, LX/PtN;

    invoke-direct {v1, v0, p2}, LX/PtN;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PtN;->A01:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PtN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_3c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/PtN;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RgG;

    iget-object v3, v1, LX/RgG;->A08:LX/Qyi;

    sget-object v2, LX/Qk6;->A02:LX/Qk6;

    sget-object v1, LX/Qk6;->A03:LX/Qk6;

    filled-new-array {v2, v1}, [LX/Qk6;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/RgG;

    iget-object v2, v0, LX/RgG;->A07:LX/RFN;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RFN;->A09:Z

    iget-object v0, v2, LX/RFN;->A07:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/RFN;->A07:LX/3F6;

    iget-object v0, v2, LX/RFN;->A08:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/RFN;->A08:LX/3F6;

    goto/16 :goto_f

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A02(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x12

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    const/16 v0, 0x13

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    const/16 v0, 0x18

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    :goto_2
    const/16 v2, 0x10e

    const/16 v1, 0x5a

    if-eq v8, v1, :cond_6

    move v0, v7

    if-ne v8, v2, :cond_7

    :cond_6
    move v0, v5

    :cond_7
    if-eq v8, v1, :cond_8

    if-eq v8, v2, :cond_8

    move v7, v5

    :cond_8
    new-instance v1, LX/Qrf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/Qrf;->A02:J

    iput v0, v1, LX/Qrf;->A01:I

    iput v7, v1, LX/Qrf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1

    :cond_9
    :try_start_1
    const-string v0, "Failed to extract media duration"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A02(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_4
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_c

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RgE;

    iget-object v4, v1, LX/RgE;->A03:LX/QuU;

    iget-object v1, v4, LX/QuU;->A01:LX/RQs;

    iget-object v2, v4, LX/QuU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/RQs;->A00:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v1, v4, LX/QuU;->A06:LX/3F6;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v3, v4, LX/QuU;->A06:LX/3F6;

    iget-object v2, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/RgE;

    const-string v1, "Client closed"

    invoke-static {v2, v1}, LX/RgE;->A00(LX/RgE;Ljava/lang/String;)V

    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/RgE;

    iget-object v0, v0, LX/RgE;->A0C:LX/Yoe;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_d

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RgG;

    const-string v0, "Send timed out"

    invoke-virtual {v1, v0}, LX/RgG;->shutdown(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_e

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RgG;

    sget-object v0, LX/Qlg;->A06:LX/Qlg;

    sget-object v1, LX/Qlj;->A09:LX/Qlj;

    const-string v3, "Transport completed unexpectedly"

    const/4 v5, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/RgG;->A02(LX/Qlg;LX/Qlj;LX/RgG;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_f

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgG;

    invoke-static {v0}, LX/RgG;->A05(LX/RgG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_10

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A09:LX/SYq;

    const/16 v0, 0x224

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    const-string v0, "Ping timeout"

    invoke-virtual {v2, v0}, LX/RgG;->shutdown(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/RFN;

    iget-boolean v0, v1, LX/RFN;->A09:Z

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/RFN;->A00(LX/RFN;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RFN;

    iget-wide v1, v1, LX/RFN;->A02:J

    iput v4, v0, LX/PtN;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/RFN;

    iget-boolean v0, v1, LX/RFN;->A09:Z

    if-eqz v0, :cond_4c

    iget-object v0, v1, LX/RFN;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_14
    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RFN;

    iget-wide v1, v1, LX/RFN;->A03:J

    iput v4, v0, LX/PtN;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/QkI;

    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/PxX;

    invoke-virtual {v0, v2}, LX/PxX;->A1v(LX/QkI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iput v4, v0, LX/PtN;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;->A01(Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;LX/4I3;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A02(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput v4, v0, LX/PtN;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    iput v4, v0, LX/PtN;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A00(Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_10
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_19

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v4, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0C:LX/BqS;

    iget-object v3, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_17
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/MqI;

    invoke-direct {v0, v2, v1}, LX/MqI;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    move-object v2, v0

    :cond_18
    const/4 v0, 0x0

    invoke-interface {v4, v0, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    goto :goto_4

    :cond_1a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;->A00:Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;

    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1b

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;

    if-nez v1, :cond_1c

    const-string v1, "reportContext"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1c
    iget-object v1, v1, LX/Qsy;->A03:Ljava/lang/String;

    iput v4, v0, LX/PtN;->A00:I

    invoke-virtual {v5, v2, v1, v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    return-object v3

    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A09:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iput-object v2, v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A09:Z

    iput-boolean v4, v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A07:Z

    if-nez v2, :cond_1f

    const v1, 0x7f142b60

    invoke-static {v5, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    iput-object v2, v5, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    iput-boolean v3, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V

    goto/16 :goto_f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A09:Z

    iput-boolean v1, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A07:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0x164

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to resolve MAISA HTS thread ID"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    const v1, 0x7f142b60

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    iput-boolean v4, v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V

    goto/16 :goto_f

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A09:Z

    throw v2

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput v4, v0, LX/PtN;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A2M(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_14
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_25

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_24

    iget-object v6, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    :goto_5
    move-object v11, v5

    :cond_21
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q1t;

    iget-object v1, v1, LX/Q1t;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144cc9

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_23

    iget-object v4, v3, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v4, :cond_23

    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q1t;

    iget-object v2, v1, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-nez v1, :cond_23

    :goto_6
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q1t;

    iget-object v1, v1, LX/Q1t;->A04:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v1}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q1t;

    iget-object v2, v1, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    const/4 v14, 0x1

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/RRB;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v4 .. v17}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v2, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q1t;

    new-instance v1, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;

    invoke-direct {v1, v0, v5}, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;-><init>(LX/Q1t;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v8, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    move-object v12, v5

    goto :goto_7

    :cond_23
    move-object v4, v5

    goto :goto_6

    :cond_24
    move-object v6, v5

    goto :goto_5

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    goto :goto_8

    :cond_26
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qw9;

    iget-object v3, v1, LX/Qw9;->A03:LX/j4H;

    iget-wide v1, v1, LX/Qw9;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    return-object v5

    :goto_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/Qq6;

    goto :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v4, "InstantsMediaReplySendAttempt"

    const-string v2, "media_reply_write: %s"

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LX/QgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/Qq6;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qw9;

    iget-object v0, v1, LX/Qw9;->A02:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-object v2, v1, LX/Qw9;->A01:LX/Qq6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    return-object v2

    :catchall_3
    move-exception v2

    monitor-exit v0

    throw v2

    :catch_2
    move-exception v2

    throw v2

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PtN;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_29

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/RRC;

    iget-boolean v0, v1, LX/RRC;->A0B:Z

    if-nez v0, :cond_4c

    const-string v0, "gif_reply_images_timed_out"

    invoke-static {v1, v0}, LX/RRC;->A01(LX/RRC;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_29
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/PtN;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_28

    return-object v3

    :pswitch_18
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2a

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RnH;

    iget-object v0, v0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v0}, LX/RK8;->A01()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUx;

    invoke-static {v0}, LX/RUx;->A01(LX/RUx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2c

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUx;

    invoke-static {v0}, LX/RUx;->A01(LX/RUx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2d

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2e

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_2f

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v1}, LX/RUx;->A03()Z

    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_30

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_31

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iput v4, v0, LX/PtN;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A08(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_21
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_32

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_34

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psb;

    sget-object v1, LX/Psb;->A0Z:LX/RTY;

    iget-object v3, v2, LX/Psb;->A0W:LX/Qta;

    if-eqz v3, :cond_4c

    iget-object v1, v3, LX/Qta;->A00:LX/RP6;

    iget-object v2, v1, LX/RP6;->A03:LX/RHC;

    if-eqz v2, :cond_33

    iget-object v1, v3, LX/Qta;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_33

    goto/16 :goto_f

    :cond_33
    iget-object v0, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Psb;

    invoke-static {v3, v0}, LX/Psb;->A08(LX/Qta;LX/Psb;)V

    goto/16 :goto_f

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_35

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Quo;

    :try_start_6
    iget-object v0, v0, LX/Quo;->A01:LX/R9G;

    iget-object v0, v0, LX/R9G;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Psi;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/Psj;->A02:LX/Psj;

    const-string v1, "capture"

    const-string v0, ".jpg"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/Psi;->A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Could not create the capture file"

    const-string v0, "SendToManyCameraLauncher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q61;

    iget-object v7, v1, LX/Q61;->A0D:Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    if-nez v7, :cond_36

    const-string v0, "intakeRunner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q61;

    iget-object v6, v2, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_37

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v8

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v10

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v9

    iput v4, v0, LX/PtN;->A00:I

    const/4 v11, 0x0

    const/16 v12, 0x10

    new-instance v4, LX/PGp;

    invoke-direct/range {v4 .. v12}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_25
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    iget v0, v0, LX/PtN;->A00:I

    if-nez v0, :cond_38

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Ko;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    iget v0, v0, LX/PtN;->A00:I

    if-nez v0, :cond_39

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Ko;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    iput v4, v0, LX/PtN;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_28
    iget-object v5, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PtN;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_3b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxx;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00(LX/Qxx;)LX/RL7;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v5, v0, LX/PtN;->A01:Ljava/lang/Object;

    iput v1, v0, LX/PtN;->A00:I

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3a

    return-object v3

    :pswitch_29
    iget-object v5, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    iput v4, v0, LX/PtN;->A00:I

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_2a
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_3e

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/R21;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/R21;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_b

    :cond_3d
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A02(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_2c
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_3f

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Q25;

    iget-object v1, v6, LX/Q25;->A0A:LX/SZh;

    invoke-interface {v1}, LX/SZh;->CMd()LX/Dvv;

    move-result-object v5

    iget-object v4, v6, LX/Q25;->A0N:LX/BqS;

    const/16 v2, 0x45

    new-instance v1, LX/j4k;

    invoke-direct {v1, v4, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    sget-object v1, LX/SMp;->A00:LX/SMp;

    invoke-static {v1, v5, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v4

    const/16 v2, 0xd

    new-instance v1, LX/SKj;

    invoke-direct {v1, v6, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/PtN;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_41

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_41
    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Q25;

    iget-object v1, v5, LX/Q25;->A0A:LX/SZh;

    invoke-interface {v1}, LX/SZh;->CMd()LX/Dvv;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v1, LX/SKj;

    invoke-direct {v1, v5, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PtN;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    return-object v3

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_43
    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Q25;

    iget-object v1, v5, LX/Q25;->A0C:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A09:LX/Dvv;

    const/16 v2, 0xf

    new-instance v1, LX/SKj;

    invoke-direct {v1, v5, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PtN;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    return-object v3

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_45
    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Q25;

    iget-object v1, v5, LX/Q25;->A0C:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A09:LX/Dvv;

    const/16 v2, 0x10

    new-instance v1, LX/SKj;

    invoke-direct {v1, v5, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PtN;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    return-object v3

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q25;

    iget-object v1, v1, LX/Q25;->A0A:LX/SZh;

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v1, v0}, LX/SZh;->G1p(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_32
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PtL;

    sget-object v1, LX/PtL;->A08:Ljava/util/Set;

    iget-object v1, v2, LX/PtL;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PtM;

    iget-object v1, v1, LX/PtM;->A0C:LX/4N8;

    iget-object v5, v0, LX/PtN;->A01:Ljava/lang/Object;

    new-instance v4, LX/Pte;

    invoke-direct {v4, v5, v1, v6}, LX/Pte;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v1, LX/SKj;

    invoke-direct {v1, v5, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PtN;->A00:I

    invoke-virtual {v4, v1, v0}, LX/Pte;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v3, :cond_4c

    return-object v3

    :pswitch_33
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_46

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_47

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    :pswitch_36
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v4, v0, LX/PtN;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_d
    if-ne v5, v3, :cond_4a

    :cond_48
    return-object v3

    :cond_49
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_37
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/PtN;->A02(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v5, :cond_4c

    :cond_4a
    return-object v5

    :cond_4b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_38
    iget v1, v0, LX/PtN;->A00:I

    if-nez v1, :cond_4d

    invoke-static {v2, v0}, LX/PtN;->A01(Ljava/lang/Object;LX/PtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RF6;

    iget-object v0, v0, LX/RF6;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4c
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/aHm;

    iget v0, v0, LX/PtN;->A00:I

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/aHm;->A00()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/mfa/GetAttestKeyResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/aHm;

    iget v0, v0, LX/PtN;->A00:I

    if-nez v0, :cond_4f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/aHm;->A00()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/mfa/ListAttestKeysResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget-object v1, v0, LX/PtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/aHm;

    iget v0, v0, LX/PtN;->A00:I

    if-nez v0, :cond_50

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/aHm;->A00()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/mfa/SignPayloadResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_37
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_29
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
        :pswitch_38
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
