.class public final LX/MqY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/MqY;->$t:I

    iput-object p1, p0, LX/MqY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MqY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MqY;->A02:Ljava/lang/String;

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

.method public static A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MqY;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;
    .locals 1

    new-instance v0, LX/MqY;

    invoke-direct {v0, p0, p1, p2, p3}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V
    .locals 2

    new-instance v1, LX/MqY;

    invoke-direct {v1, p0, p1, p2, p4}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/MqY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v1, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v1, 0x5

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v1, 0x7

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0x8

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0x9

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0xa

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_30
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0x31

    :goto_0
    new-instance v0, LX/MqY;

    invoke-direct {v0, v2, p2, v1}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, LX/MqY;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_35
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_41
    iget-object v2, p0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v0, 0x41

    :goto_1
    invoke-static {v2, v1, p2, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MqY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MqY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MqY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/MqY;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v4, v0, LX/MqY;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->Gqe(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MqY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/dropin/repository/DropInRepository;

    iget-object v7, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v2, v0, LX/MqY;->A00:I

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x310888    # 4.503E-39f

    if-eq v3, v2, :cond_4

    const v2, 0x5f008eb

    if-ne v3, v2, :cond_5

    const-string v2, "https"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-static {v9, v7, v0}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A00(Lcom/meta/metaai/dropin/repository/DropInRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v1, :cond_9

    return-object v1

    :cond_4
    const-string v2, "http"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_5
    const-string v8, "loadBitmapFromLocalUri: FAILED - BitmapFactory.decodeStream returned null for URI: "

    const-string v4, "loadBitmapFromLocalUri: FAILED - ContentResolver returned null InputStream for URI: "

    const-string v6, "DropInRepository"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v9, Lcom/meta/metaai/dropin/repository/DropInRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v8, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    move-object v5, v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "loadBitmapFromLocalUri: FAILED - Exception: "

    const-string v0, " for URI: "

    invoke-static {v2, v3, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v0, "loadBitmapFromLocalUri: FAILED - FileNotFoundException for URI: "

    goto :goto_2

    :catch_2
    move-exception v2

    const-string v0, "loadBitmapFromLocalUri: FAILED - SecurityException (permission denied?) for URI: "

    :goto_2
    invoke-static {v0, v7, v2, v6}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v6

    iput v1, v0, LX/MqY;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/PGM;

    invoke-direct {v1, v6, v4, v2}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v3, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    :cond_9
    return-object v5

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_ae

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/OGw;

    iget-object v1, v1, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v1, :cond_e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/OKE;

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    iget-object v7, v0, LX/Mtx;->A0E:LX/BqS;

    :cond_c
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v9, LX/OKE;->A01:LX/NqG;

    iget-object v4, v9, LX/OKE;->A00:LX/Nrh;

    iget-object v3, v9, LX/OKE;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/OKE;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/OKE;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OKF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/OKF;->A01:LX/NqG;

    iput-object v4, v0, LX/OKF;->A00:LX/Nrh;

    iput-object v3, v0, LX/OKF;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/OKF;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/OKF;->A04:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1d

    :cond_d
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mtx;

    iget-object v2, v2, LX/Mtx;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v1, v0, LX/MqY;->A00:I

    iget-object v2, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_b

    return-object v5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/NbT;

    iget-object v1, v1, LX/NbT;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/MqY;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_11

    return-object v5

    :goto_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/PeU;

    if-nez v9, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {v9}, LX/PeU;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/NbT;

    invoke-virtual {v0}, LX/NbT;->A02()V

    goto/16 :goto_1d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_79

    const-string v1, "Error validating viewer id in background"

    const-string v0, "GemstoneAccessTokenStoreInternal"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_17

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/OMx;

    if-eqz v9, :cond_ac

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    invoke-virtual {v0, v9}, LX/OLj;->A01(LX/OMx;)V

    goto/16 :goto_1d

    :cond_16
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v6, v0, LX/MqY;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_15

    return-object v5

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_18

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/P1n;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, LX/P1n;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    monitor-enter v4

    :try_start_6
    invoke-static {v3}, LX/P1n;->A01(LX/P1n;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v3, v1}, LX/P1n;->A00(LX/P1n;Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object v0

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_4
    :try_start_8
    const-string v0, "Muse conversation store IO failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_5
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_1a

    :try_start_9
    invoke-static {v3}, LX/P1n;->A01(LX/P1n;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/P1n;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/P1n;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    monitor-enter v4

    :try_start_a
    invoke-static {v2}, LX/P1n;->A01(LX/P1n;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_19
    invoke-static {v2, v1}, LX/P1n;->A00(LX/P1n;Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :goto_5
    move-object v5, v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_1a
    :goto_6
    monitor-exit v4

    return-object v5

    :cond_1b
    :try_start_b
    const-string v0, "Muse conversation store IO failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_1d

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A02:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v5, v4, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v3, :cond_1e

    :try_start_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;

    iget-object v2, v1, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A01:LX/j4H;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_c
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    goto/16 :goto_d

    :pswitch_12
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/O0y;

    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_20

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/O0y;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MqY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_22

    if-ne v3, v2, :cond_29

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_21
    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    instance-of v1, v2, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    goto :goto_8

    :cond_22
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v2, v0, LX/MqY;->A00:I

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :goto_8
    :try_start_e
    check-cast v2, LX/gr2;

    iget-object v1, v2, LX/gr2;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A01:LX/OS8;

    iget-object v1, v2, LX/OS8;->A00:LX/OKl;

    const/4 v4, 0x0

    iget v11, v1, LX/OKl;->A00:I

    iget-object v6, v1, LX/OKl;->A04:Ljava/util/Set;

    iget-object v7, v1, LX/OKl;->A06:Ljava/util/Set;

    iget-boolean v12, v1, LX/OKl;->A09:Z

    iget-object v8, v1, LX/OKl;->A07:Ljava/util/Set;

    iget-object v9, v1, LX/OKl;->A05:Ljava/util/Set;

    iget-object v3, v1, LX/OKl;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/OKl;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/OKl;->A08:Ljava/util/Set;

    invoke-static/range {v3 .. v12}, LX/OKl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZ)LX/OKl;

    move-result-object v1

    iput-object v1, v2, LX/OS8;->A00:LX/OKl;

    iget-object v4, v2, LX/OS8;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/Ol9;

    if-eqz v1, :cond_23

    check-cast v3, LX/Ol9;

    if-eqz v3, :cond_23

    iget-object v2, v2, LX/OS8;->A00:LX/OKl;

    iget-object v1, v3, LX/Ol9;->A02:LX/OSY;

    iget-object v1, v1, LX/OSY;->A00:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/OKl;->A01(Ljava/util/List;)LX/O3N;

    move-result-object v5

    iget-object v6, v3, LX/Ol9;->A02:LX/OSY;

    iget v11, v3, LX/Ol9;->A00:I

    iget-object v8, v3, LX/Ol9;->A04:Ljava/lang/Long;

    iget-boolean v12, v3, LX/Ol9;->A07:Z

    iget-object v10, v3, LX/Ol9;->A06:Ljava/util/Set;

    iget-object v9, v3, LX/Ol9;->A05:Ljava/util/Map;

    iget-object v7, v3, LX/Ol9;->A03:LX/Yid;

    invoke-static/range {v5 .. v12}, LX/Ol9;->A00(LX/O3N;LX/OSY;LX/Yid;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Set;IZ)LX/Ol9;

    move-result-object v1

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_23
    const-string v1, "A page did not move the cursor"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_24
    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    move-object v1, v2

    check-cast v1, LX/gr2;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A01:LX/OS8;

    iget-object v9, v1, LX/gr2;->A01:LX/Yid;

    const/4 v0, 0x3

    new-instance v5, LX/bzm;

    invoke-direct {v5, v1, v0}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/OS8;->A07:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/Ol9;

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    check-cast v6, LX/Ol9;

    if-eqz v6, :cond_28

    iget-object v1, v6, LX/Ol9;->A02:LX/OSY;

    iget-object v0, v4, LX/OS8;->A00:LX/OKl;

    invoke-virtual {v5, v1, v0}, LX/bzm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nwq;

    iget-object v0, v5, LX/Nwq;->A01:LX/OKl;

    iput-object v0, v4, LX/OS8;->A00:LX/OKl;

    instance-of v1, v9, LX/hvc;

    if-eqz v1, :cond_25

    iput-object v7, v4, LX/OS8;->A05:Ljava/lang/Long;

    :cond_25
    iget-boolean v0, v6, LX/Ol9;->A07:Z

    if-eqz v0, :cond_26

    const/4 v14, 0x1

    if-eqz v1, :cond_27

    :cond_26
    const/4 v14, 0x0

    :cond_27
    iget-object v8, v6, LX/Ol9;->A02:LX/OSY;

    iget v13, v6, LX/Ol9;->A00:I

    iget-object v7, v6, LX/Ol9;->A01:LX/O3N;

    iget-object v10, v6, LX/Ol9;->A04:Ljava/lang/Long;

    iget-object v12, v6, LX/Ol9;->A06:Ljava/util/Set;

    iget-object v11, v6, LX/Ol9;->A05:Ljava/util/Map;

    invoke-static/range {v7 .. v14}, LX/Ol9;->A00(LX/O3N;LX/OSY;LX/Yid;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Set;IZ)LX/Ol9;

    move-result-object v1

    iget-object v0, v5, LX/Nwq;->A00:LX/OSY;

    invoke-static {v1, v0, v4}, LX/OS8;->A00(LX/Ol9;LX/OSY;LX/OS8;)LX/Ol9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v7, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A00:LX/PTv;

    invoke-interface {v1}, LX/PTv;->DGp()LX/4N8;

    move-result-object v6

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0xf

    goto/16 :goto_14

    :pswitch_15
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v3, :cond_30

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_2b
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    iget-object v2, v1, LX/MwD;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2c

    const-string v2, "HomebaseDashboardFragment"

    const-string v1, "Google Calendar sync discovery failed"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    instance-of v0, v6, LX/04R;

    if-nez v0, :cond_2d

    move-object v4, v6

    :cond_2d
    check-cast v4, LX/O3K;

    iput-object v4, v1, LX/MwD;->A06:LX/O3K;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nu0;

    invoke-static {v1, v0}, LX/MwD;->A0D(LX/MwD;LX/Nu0;)V

    goto/16 :goto_1d

    :cond_2e
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MwD;

    iget-object v2, v1, LX/MwD;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v2, :cond_2f

    const-string v0, "homebaseRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2b

    return-object v5

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const v1, 0x1c3d1

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORx;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-virtual {v2, v1, v0}, LX/ORx;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_18
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    if-ne v1, v4, :cond_43

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_32
    iget-object v6, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v3, v6, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    instance-of v1, v8, LX/04R;

    move-object v7, v8

    if-eqz v1, :cond_33

    move-object v7, v3

    :cond_33
    check-cast v7, LX/O3K;

    const-string v5, "HomebaseGCalFlow"

    if-eqz v7, :cond_40

    iget-object v2, v7, LX/O3K;->A03:Ljava/util/List;

    invoke-static {v2}, LX/O85;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v2}, LX/O85;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LX/Ojb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Ojb;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v7, v6, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    iget-object v8, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-object v6, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    instance-of v1, v6, LX/Oja;

    if-eqz v1, :cond_37

    check-cast v6, LX/Oja;

    if-eqz v6, :cond_37

    iget-object v1, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iget-object v3, v1, LX/OG2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_34

    iget-object v2, v6, LX/Oja;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_34
    iget-object v7, v6, LX/Oja;->A00:Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/O1x;

    iget-boolean v2, v2, LX/O1x;->A02:Z

    if-eqz v2, :cond_35

    :goto_a
    check-cast v1, LX/O1x;

    if-nez v1, :cond_36

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1x;

    if-eqz v1, :cond_37

    :cond_36
    iget-object v3, v1, LX/O1x;->A00:Ljava/lang/String;

    :cond_37
    :goto_b
    iget-object v1, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iput-object v3, v1, LX/OG2;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-boolean v1, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A09:Z

    if-nez v1, :cond_38

    iget-object v1, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    instance-of v1, v1, LX/Oja;

    if-eqz v1, :cond_38

    iput-boolean v4, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A09:Z

    iget-object v1, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    instance-of v9, v2, LX/Oja;

    instance-of v8, v2, LX/Ojb;

    sget-object v1, LX/Ojc;->A00:LX/Ojc;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A01:LX/PR1;

    sget-object v1, LX/Ojd;->A00:LX/Ojd;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A02:LX/OG2;

    iget-object v1, v1, LX/OG2;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_39

    const/4 v4, 0x0

    :cond_39
    const-string v1, "stage=picker_state loaded="

    invoke-static {v1, v9}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " permissions="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " empty="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " failed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " has_selection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x268

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_1d

    :cond_3a
    move-object v1, v3

    goto/16 :goto_a

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1x;

    iget-object v1, v1, LX/O1x;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_b

    :cond_3d
    iget-boolean v1, v7, LX/O3K;->A05:Z

    if-eqz v1, :cond_40

    iget-boolean v1, v7, LX/O3K;->A04:Z

    if-eqz v1, :cond_40

    iget-object v1, v7, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v1}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A07:Z

    if-nez v1, :cond_3e

    const-string v1, "stage=picker_finish reason=already_connected"

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_1d

    :cond_3e
    iget-object v2, v7, LX/O3K;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v7, LX/Ojc;->A00:LX/Ojc;

    goto/16 :goto_9

    :cond_3f
    new-instance v7, LX/Oja;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/Oja;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_40
    const-string v7, "Google Calendar discovery failed"

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v1, 0x9c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/Ojd;->A00:LX/Ojd;

    goto/16 :goto_9

    :cond_41
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v2, :cond_42

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v4, v0, LX/MqY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_32

    return-object v5

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_47

    if-ne v1, v3, :cond_48

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_44
    instance-of v2, v4, LX/04R;

    const/4 v1, 0x0

    if-eqz v2, :cond_45

    move-object v4, v1

    :cond_45
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6d

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    return-object v5

    :cond_47
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oog;

    iget-object v2, v1, LX/Oog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x24005

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v3, v0, LX/MqY;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8S(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_44

    return-object v5

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v3, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_c

    :cond_4a
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    :goto_c
    if-ne v9, v5, :cond_4c

    return-object v5

    :cond_4b
    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_4c
    :goto_d
    invoke-static {v9}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4e

    if-ne v1, v3, :cond_4f

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4d
    instance-of v1, v1, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ac

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;Ljava/lang/String;)V

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, LX/Mq3;->A01()V

    goto/16 :goto_1d

    :cond_4e
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Elh(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4d

    return-object v5

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const-string v5, "HomebaseNuxConsentSync"

    const/4 v4, 0x1

    if-eqz v2, :cond_51

    if-ne v2, v4, :cond_50

    goto :goto_e

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_51
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORx;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v4, v0, LX/MqY;->A00:I

    invoke-virtual {v3, v2, v0}, LX/ORx;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_52

    return-object v1

    :goto_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v9, LX/O15;

    if-nez v9, :cond_53
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    const-string v0, "Cannot record Homebase NUX without a household: thread="

    invoke-static {v0, v1, v5}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_53
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v0, v9, LX/O15;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02(Ljava/lang/String;)V

    goto/16 :goto_1d

    :catch_7
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_79

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot resolve Homebase NUX household: thread=%s"

    invoke-static {v5, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v8, :cond_55

    goto :goto_f

    :cond_54
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZs;

    iget-object v3, v2, LX/OZs;->A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v2, LX/OZs;->A07:Ljava/lang/String;

    iput v8, v0, LX/MqY;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAR(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_56

    return-object v1

    :cond_55
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZs;

    iget-object v2, v2, LX/OZs;->A06:Ljava/lang/String;

    invoke-static {v9, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZs;

    iget-object v4, v2, LX/OZs;->A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v2, LX/OZs;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v5, v0, LX/MqY;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Aod(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    return-object v1

    :goto_f
    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_58
    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_59

    const/4 v2, 0x0

    :cond_59
    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/OZs;

    iget-object v7, v1, LX/OZs;->A03:LX/ORs;

    iget-object v6, v1, LX/OZs;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v8, v6, v5}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    monitor-enter v3
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :try_start_11
    iget-object v1, v7, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v7, LX/ORs;->A01:LX/1Aa;

    invoke-static {v0, v1, v6}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    const-string v0, "{}"

    :cond_5a
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_10
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_8
    :try_start_12
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :goto_10
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "pending"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5b
    invoke-static {v7, v6, v2}, LX/ORs;->A01(LX/ORs;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v3

    goto/16 :goto_1d

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :catch_9
    const-string v1, "HomebaseThreadReminder"

    const-string v0, "Reminder dismissal failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    if-ne v1, v3, :cond_5c

    goto :goto_11

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v2, :cond_5e

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5f

    return-object v5

    :goto_11
    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5f
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "Homebase dashboard refresh after calendar change failed"

    const-string v0, "HomebaseCalendarsFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :pswitch_1f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v2, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuA;

    iget-object v7, v1, LX/MuA;->A05:LX/BUc;

    iget-object v6, v0, LX/MqY;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/MuA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v2, v0, LX/MqY;->A00:I

    check-cast v7, LX/5Vq;

    if-eqz v4, :cond_62

    iget-object v2, v7, LX/5Vq;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {v4}, LX/5ca;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_61
    invoke-static {v7}, LX/5Vq;->A02(LX/5Vq;)LX/4K8;

    move-result-object v2

    iget-object v1, v7, LX/5Vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v4}, LX/4K8;->Eb7(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    invoke-static {v7}, LX/5Vq;->A02(LX/5Vq;)LX/4K8;

    move-result-object v1

    invoke-interface {v1, v4}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    :goto_12
    iget-object v1, v7, LX/5Vq;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NcJ;

    invoke-static {v1, v6, v0, v3, v2}, Lcom/facebook/messaging/msys/thread/mailbox/datasource/MsysMessageDebugDetailsLoaderKt;->A00(LX/NcJ;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :cond_62
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_12

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v1, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/OXc;->A02:LX/OEy;

    iget-object v7, v0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v1, v0, LX/MqY;->A00:I

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/4 v11, 0x5

    new-instance v6, LX/PGd;

    invoke-direct/range {v6 .. v11}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_21
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_64

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ndx;

    iget-object v5, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iget-object v4, v6, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x18

    new-instance v3, LX/VQv;

    invoke-direct {v3, v1, v6, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/VS5;

    invoke-direct {v2, v5, v6, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/cIH;

    invoke-direct {v0, v6, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8sW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/8sW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/8sW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/8sW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/8sW;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_65

    if-eq v1, v7, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtT;

    iget-object v1, v1, LX/MtT;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v2, v1, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OI0;

    invoke-direct {v1, v2}, LX/OI0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/OI0;->A00(Ljava/lang/String;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/P7V;

    invoke-direct {v1, v6, v3, v2}, LX/P7V;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/MqY;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v5, :cond_ac

    return-object v5

    :pswitch_23
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_66

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtT;

    iget-object v5, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/MtT;->A0D(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    if-eqz v1, :cond_ac

    iget-boolean v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    invoke-virtual {v1, v5}, LX/MtT;->A0L(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    invoke-static {v1}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A05(Ljava/lang/String;)V

    iget-object v4, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v4, LX/MtT;

    iget-wide v2, v4, LX/MtT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/MtT;->A00:J

    iget-object v0, v4, LX/MtT;->A0W:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v4, v0}, LX/MtT;->A0A(LX/MtT;Ljava/util/Set;)V

    goto/16 :goto_1d

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_67

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtT;

    iget-object v1, v1, LX/MtT;->A0I:Ljava/util/Map;

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    invoke-static {v1}, LX/MtT;->A02(LX/MtT;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v1, v1, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtT;

    iget-object v1, v2, LX/MtT;->A0d:LX/BqS;

    invoke-static {v1}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/MtT;->A0B(LX/MtT;Ljava/util/Set;)V

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtT;

    invoke-static {v0, v4, v3}, LX/MtT;->A08(LX/MtT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_68

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/OXv;->A00:LX/OXv;

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/OXv;->A02(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_69

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6a

    if-eq v1, v7, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0S:LX/BqS;

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x23

    :goto_14
    new-instance v1, LX/MqY;

    invoke-direct {v1, v4, v3, v2}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput v7, v0, LX/MqY;->A00:I

    invoke-static {v0, v1, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-ne v1, v5, :cond_6d

    return-object v5

    :cond_6b
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v4, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_6c
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v12

    sget-object v10, LX/Nlf;->A00:LX/Nlf;

    const/16 v15, 0x3bf

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v7 .. v16}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v4, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v2

    iput v5, v0, LX/MqY;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/metaai/task/core/data/TaskRepository;->A07(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6e

    :cond_6d
    return-object v1

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6b

    if-ne v2, v5, :cond_72

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    check-cast v9, LX/OMT;

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    if-eqz v9, :cond_70

    iget-object v2, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_6f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/MoQ;

    sget-object v12, LX/Nle;->A00:LX/Nle;

    iget-object v0, v9, LX/OMT;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v11, LX/Nlb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Nlb;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x39b

    const/4 v10, 0x0

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v9 .. v18}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto/16 :goto_1d

    :cond_70
    iget-object v4, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_71
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v4}, LX/P1H;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_1d

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MqY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_74

    if-ne v1, v6, :cond_73

    :try_start_15
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtQ;

    iget-object v1, v1, LX/MtQ;->A0L:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtQ;

    iget-object v1, v1, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v1, :cond_75

    invoke-static {}, LX/19w;->A1L()V

    :goto_16
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_75
    new-instance v4, LX/J0G;

    invoke-direct {v4, v1}, LX/J0G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtQ;

    iget-object v1, v1, LX/MtQ;->A02:LX/OYa;

    const/4 v3, 0x0

    if-nez v1, :cond_76

    const-string v1, "initialListUiModel"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_16

    :cond_76
    iget-boolean v1, v1, LX/OYa;->A0A:Z

    if-eqz v1, :cond_77

    sget-object v3, LX/Nrd;->A03:LX/Nrd;

    :cond_77
    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-virtual {v4, v3, v2, v1}, LX/J0G;->A00(LX/Nrd;Ljava/lang/String;I)LX/P7P;

    move-result-object v4

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, LX/MtQ;

    const/16 v2, 0x34

    new-instance v1, LX/PGn;

    invoke-direct {v1, v3, v7, v2}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtQ;

    const/16 v1, 0x55

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v6, v0, LX/MqY;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_78

    return-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_78
    :goto_17
    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v1, v0, LX/MtQ;->A0Y:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1d

    :catchall_4
    move-exception v2

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v1, v0, LX/MtQ;->A0Y:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_79
    throw v2

    :pswitch_2a
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_7a

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;)I

    move-result v1

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ac

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    invoke-static {v0}, LX/Oez;->A03(LX/Oez;)V

    goto/16 :goto_1d

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7b

    if-eq v2, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CIA;

    iget-object v2, v2, LX/CIA;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nx3;

    iget-object v5, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Nx3;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PUQ;

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/PUQ;->EpW(Ljava/util/List;Ljava/util/List;)LX/ksx;

    move-result-object v5

    iget-object v4, v0, LX/MqY;->A01:Ljava/lang/Object;

    const/16 v3, 0x47

    new-instance v2, LX/Bqv;

    invoke-direct {v2, v4, v3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MqY;->A00:I

    invoke-virtual {v5, v2, v0}, LX/ksx;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7c

    if-eq v2, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    const/4 v5, 0x0

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0N(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x0

    move-object v6, v5

    move-object v7, v2

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0Q(LX/X1y;Ljava/lang/Long;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2d
    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7e

    if-ne v1, v3, :cond_7d

    :try_start_17
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v2

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-virtual {v2, v1}, LX/OKg;->A01(Ljava/lang/String;)V

    goto/16 :goto_1d
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Failed to delete a list from master\'s local updates"

    const-string v0, "MsgrQuicksnapAudienceRepository"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_2e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_80

    if-ne v2, v7, :cond_81

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v9, LX/82l;

    iget-object v0, v9, LX/82l;->A04:LX/5X2;

    return-object v0

    :cond_80
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    sget-object v2, LX/5Wz;->A02:LX/5Wz;

    invoke-interface {v4, v2, v3}, Lcom/facebook/messaging/muteng/common/MutationEngine;->AyF(LX/5Wz;Ljava/lang/String;)Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;

    move-result-object v6

    iget-object v5, v0, LX/MqY;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/MpT;

    invoke-direct {v2, v5, v4, v3}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/MqY;->A00:I

    invoke-static {v0, v2, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7f

    return-object v1

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_86

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Of0;

    invoke-static {v1}, LX/Of0;->A06(LX/Of0;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Of0;

    iget-object v3, v1, LX/Of0;->A07:LX/BqS;

    :cond_82
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    new-instance v7, LX/OLG;

    invoke-direct {v7, v1, v4}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    sget-object v1, LX/Nnz;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nnz;

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Of0;

    invoke-static {v1}, LX/Of0;->A06(LX/Of0;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v4, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v4, LX/Of0;

    iget-object v1, v4, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    monitor-enter v4

    :try_start_19
    invoke-static {v4}, LX/Of0;->A06(LX/Of0;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v3, v4, LX/Of0;->A06:Ljava/util/EnumMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_83

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    check-cast v2, LX/BqS;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_84
    monitor-exit v4

    goto :goto_18

    :cond_85
    invoke-virtual {v4, v7, v5}, LX/Of0;->A0D(LX/OLG;LX/Nnz;)V

    goto :goto_18

    :catchall_5
    move-exception v2

    monitor-exit v4

    throw v2

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_88

    if-ne v2, v4, :cond_87

    :try_start_1a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1b
    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    sget-object v2, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v2, v3, LX/MuT;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Of0;

    iget-object v5, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v4, v0, LX/MqY;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v6, v5, v4, v2}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_94

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    :catch_c
    move-exception v2

    const-string v1, "Could not drop a deleted list from the published history"

    const-string v0, "AudienceHScrollViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1d

    :catch_d
    move-exception v0

    throw v0

    :pswitch_31
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_89

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hz5;

    iget-object v1, v1, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ili;

    if-eqz v2, :cond_ac

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/iGP;

    invoke-direct {v0, v2, v1}, LX/iGP;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8a

    if-eq v2, v7, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hz5;

    iget-object v5, v6, LX/hz5;->A0S:LX/3F1;

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    invoke-static {v6, v4, v3, v2}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v2

    iput v7, v0, LX/MqY;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_33
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, v0, LX/MqY;->A00:I

    if-eqz v1, :cond_8b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8c

    if-eq v2, v4, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v4, v0, LX/MqY;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_35
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_8d

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    const-string v2, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v1, "on didUpdateThreadFromDeltaCallback job running"

    invoke-interface {v3, v2, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v1, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:LX/5No;

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v1

    if-eqz v1, :cond_ac

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/PUY;

    iget-object v2, v1, LX/6RK;->A04:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/PUY;->GCM(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iput-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0M:Ljava/lang/Object;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0N:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/PUZ;->Fkx(Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_8d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_8e

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OvO;

    iget-object v1, v1, LX/OvO;->A06:LX/5No;

    iget-object v5, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v2

    if-eqz v2, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/OvO;

    iget-object v1, v1, LX/OvO;->A0A:LX/PUY;

    iget-object v4, v2, LX/6RK;->A04:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/PUY;->GCM(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/OvO;

    iget-object v3, v1, LX/OvO;->A02:LX/Dtd;

    const-string v1, "on didUpdateThreadFromDeltaCallback for "

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    invoke-interface {v3, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    invoke-static {v0, v4, v5}, LX/OvO;->A00(LX/OvO;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_8e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_90

    if-ne v2, v7, :cond_aa

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8f
    sget-object v5, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/OX1;

    iget-object v4, v2, LX/OX1;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v6, v0, LX/MqY;->A00:I

    sget-object v2, LX/Nmp;->A02:LX/Nmp;

    invoke-static {v4, v2, v5, v3, v0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A02(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_90
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OX1;

    invoke-static {v2}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v3

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v5, LX/1ze;->A00:LX/4BT;

    iget-object v4, v0, LX/MqY;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    invoke-static {v4, v3, v2}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v2

    iput v7, v0, LX/MqY;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8f

    return-object v1

    :pswitch_38
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_92

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/Nnc;

    const/4 v3, 0x0

    invoke-static {v4, v1, v2, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/Nnc;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_91
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTm;

    invoke-static {v0, v1, v2, v3}, LX/OTm;->A01(LX/OTm;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_91

    goto/16 :goto_1d

    :cond_92
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MqY;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_95

    if-ne v3, v2, :cond_aa

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_93
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v6, LX/1ze;->A00:LX/4BT;

    iget-object v5, v0, LX/MqY;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/MqY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x37

    invoke-static {v5, v4, v3, v2}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v2

    iput v7, v0, LX/MqY;->A00:I

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :cond_94
    :goto_19
    if-ne v0, v1, :cond_ac

    return-object v1

    :cond_95
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/MqY;->A00:I

    const-wide/16 v2, 0x32

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_93

    return-object v1

    :pswitch_3a
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_96

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nk8;

    iget-object v1, v1, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Nnc;->A02:LX/Nnc;

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06:LX/Nnc;

    invoke-static {v2, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_96
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget v1, v0, LX/MqY;->A00:I

    if-nez v1, :cond_97

    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkJ;

    iget-object v1, v1, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    iget-object v0, v0, LX/MqY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/MtR;->A05(LX/MtR;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_97
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v5, "UnifiedIntentVM"

    if-eqz v2, :cond_99

    if-ne v2, v6, :cond_98

    goto :goto_1a

    :cond_98
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtP;

    iget-object v2, v2, LX/MtP;->A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v2, :cond_9b

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v6, v0, LX/MqY;->A00:I

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-virtual {v2, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9a

    return-object v1

    :goto_1a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9a
    check-cast v9, Ljava/lang/String;

    goto :goto_1b

    :cond_9b
    move-object v9, v4

    :goto_1b
    if-eqz v9, :cond_9c

    const/16 v1, 0x64

    invoke-static {v9, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    :cond_9c
    if-eqz v9, :cond_9d

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtP;

    const/4 v1, 0x0

    invoke-static {v2, v9, v1, v1}, LX/MtP;->A04(LX/MtP;Ljava/lang/String;II)V

    goto/16 :goto_1d

    :cond_9d
    const-string v1, "fallbackToGenAIQuery: url is null, showing error"

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtP;

    iget-object v3, v1, LX/MtP;->A0L:LX/BqS;

    :cond_9e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    invoke-static {v1}, LX/OaX;->A0D(LX/OaX;)LX/OaX;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtP;

    iget-object v3, v1, LX/MtP;->A08:LX/OIc;

    if-eqz v3, :cond_ac

    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/OTM;

    invoke-direct {v1, v2, v4}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_1d
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    :catch_e
    move-exception v2

    const-string v1, "fallbackToGenAIQuery: exception"

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtP;

    iget-object v3, v1, LX/MtP;->A0L:LX/BqS;

    :cond_9f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    invoke-static {v1}, LX/OaX;->A0D(LX/OaX;)LX/OaX;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v2, v0, LX/MtP;->A08:LX/OIc;

    if-eqz v2, :cond_ac

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v4}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_1d

    :pswitch_3d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a1

    if-ne v2, v5, :cond_a2

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a0
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v3, LX/No3;->A05:LX/No3;

    iget-object v1, v5, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f143294

    goto :goto_1c

    :cond_a1
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v3, v0, LX/MqY;->A02:Ljava/lang/String;

    if-eqz v3, :cond_ac

    iput v5, v0, LX/MqY;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a0

    return-object v1

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a4

    if-ne v2, v4, :cond_a5

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a3
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v2, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v3, LX/No3;->A05:LX/No3;

    iget-object v1, v5, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f143298

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v4, LX/Ou3;->A00:LX/Ou3;

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    goto/16 :goto_1d

    :cond_a4
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v2, v0, LX/MqY;->A02:Ljava/lang/String;

    if-eqz v2, :cond_ac

    iput v4, v0, LX/MqY;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a3

    return-object v1

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MqY;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a8

    if-ne v2, v6, :cond_a9

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    check-cast v9, LX/hGE;

    iget-object v0, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mtf;

    iget-object v4, v0, LX/Mtf;->A03:LX/BqS;

    :cond_a7
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/O5i;

    iget-object v2, v0, LX/O5i;->A00:LX/OMu;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/O5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/O5i;->A00:LX/OMu;

    iput-object v9, v0, LX/O5i;->A01:LX/hGE;

    iput-boolean v1, v0, LX/O5i;->A02:Z

    invoke-static {v3, v0, v4}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto :goto_1d

    :cond_a8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    iget-object v3, v0, LX/MqY;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mtf;

    iget-object v5, v3, LX/Mtf;->A00:LX/PTU;

    iget-object v9, v0, LX/MqY;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/Mtf;->A01:LX/OMu;

    iget-object v4, v2, LX/OMu;->A0D:Ljava/lang/String;

    iget-object v3, v3, LX/Mtf;->A02:Ljava/lang/String;

    iput v6, v0, LX/MqY;->A00:I

    invoke-static {v5}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v6, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00:LX/PVK;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v8

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a6

    return-object v1

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    iget v1, v0, LX/MqY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_ab
    invoke-static {v9, v0}, LX/MqY;->A01(Ljava/lang/Object;LX/MqY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fdE;

    iget-object v1, v0, LX/MqY;->A02:Ljava/lang/String;

    iput v3, v0, LX/MqY;->A00:I

    invoke-virtual {v2, v1}, LX/fdE;->A03(Ljava/lang/String;)V

    :cond_ac
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ad
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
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
        :pswitch_2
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
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_28
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
