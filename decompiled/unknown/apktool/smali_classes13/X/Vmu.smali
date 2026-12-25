.class public final LX/Vmu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Vmu;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Vmu;->$t:I

    iput-object p1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Vmu;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Vsk;

    invoke-direct {v0, p0, p3}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/Vmu;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;
    .locals 1

    new-instance v0, LX/Vmu;

    invoke-direct {v0, p0, p1, p2}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/DxS;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/Vmu;

    invoke-direct {v1, p0, v0, p2}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/Vmu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    :goto_0
    invoke-static {v1, p2, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_57
    new-instance v0, LX/Vmu;

    invoke-direct {v0, p2}, LX/Vmu;-><init>(LX/4I3;)V

    iput-object p1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_57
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
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Vmu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    :goto_0
    invoke-static {v1, p2, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Vmu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/4I3;

    new-instance v1, LX/Vmu;

    invoke-direct {v1, p2}, LX/Vmu;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/Vmu;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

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
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/Vmu;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9a

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_0

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/YVZ;

    invoke-direct {v1, v4, v2, v5}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/X6b;

    sget-object v4, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    if-nez v4, :cond_3

    monitor-enter v1

    :try_start_0
    sget-object v4, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    if-nez v4, :cond_2

    new-instance v4, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v5, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v5, LX/XP8;

    const/4 v8, 0x0

    const-string v7, "MsgCaaAccountsHelper"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x91

    new-instance v0, LX/VN1;

    invoke-direct {v0, v5, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/XRk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109c3000642c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    invoke-static/range {v4 .. v9}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/XP8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)LX/XP8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/XRk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :goto_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/WlM;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to prepare Messenger in-app browser launch"

    const-string v0, "MessengerBrowserLauncher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/WlM;->A08:LX/WlM;

    return-object v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_c

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/ActivityManager;

    :goto_3
    if-eqz v1, :cond_9b

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catch_1
    return-object v3

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_e
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v5, v1, LX/WEW;->A1G:LX/Dvv;

    iget-object v4, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/Sgq;

    invoke-direct {v1, v4, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Vmu;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_a
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/Vmu;->A00:I

    if-nez v0, :cond_14

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x1

    goto :goto_5

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v1, :cond_17

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WEW;->A11:LX/3F6;

    invoke-static {v1}, LX/WEW;->A02(LX/WEW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Vmu;->A00:I

    const-wide/16 v1, 0x1f40

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    return-object v3

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_18

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_19
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xan;

    iget-object v1, v4, LX/Xan;->A08:LX/YC1;

    iget-object v2, v1, LX/YC1;->A08:LX/Dvv;

    const/16 v1, 0xd

    invoke-static {v4, v0, v2, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_1a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_1e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xan;

    iget-object v0, v0, LX/Xan;->A0C:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v3

    iget v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2y:I

    const/4 v0, 0x0

    new-instance v1, LX/OSO;

    invoke-direct {v1, v2, v0}, LX/OSO;-><init>(ILjava/lang/String;)V

    const-string v0, "resource_error"

    invoke-interface {v3, v1, v0}, LX/YiM;->Eix(LX/OSO;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xan;

    iget-object v1, v1, LX/Xan;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v1, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1f
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YC2;

    invoke-static {v1}, LX/YC2;->A00(LX/YC2;)LX/XfT;

    move-result-object v1

    iget-object v4, v1, LX/XfT;->A0e:LX/Dvv;

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    invoke-static {v2, v0, v4, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_20
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v5, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0M:LX/BqS;

    const/4 v2, 0x5

    new-instance v1, LX/kt6;

    invoke-direct {v1, v4, v2}, LX/kt6;-><init>(LX/DsM;I)V

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_23

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_25

    if-ne v1, v6, :cond_26

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0K:LX/4JG;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    invoke-static {v5, v2, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput v6, v0, LX/Vmu;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    return-object v3

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_27

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A07()LX/XDu;

    move-result-object v3

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    new-instance v1, LX/WpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WpP;->A00:LX/XDu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0G:LX/WpP;

    return-object v3

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v1, :cond_2a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_29
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YC1;

    sget-object v1, LX/YC1;->A0I:LX/XOq;

    iget-object v2, v4, LX/YC1;->A07:LX/Dvv;

    const/16 v1, 0x12

    invoke-static {v4, v0, v2, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_2a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v1, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2c
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YC1;

    sget-object v1, LX/YC1;->A0I:LX/XOq;

    iget-object v1, v4, LX/YC1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    const/16 v1, 0x13

    invoke-static {v4, v0, v2, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_2d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_18
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0L(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_19
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_30

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {v0}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v1, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_31
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v1

    iget-object v4, v1, LX/WEU;->A01:LX/Dvv;

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    invoke-static {v2, v0, v4, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :cond_32
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v1, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_34
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    iget-object v4, v1, LX/WEV;->A0E:LX/4N8;

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    invoke-static {v2, v0, v4, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :cond_35
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_1c
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_37

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {v0}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_9b

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object v0

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget v1, v0, LX/Vmu;->A00:I

    if-eqz v1, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_38

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WvJ;

    iget-object v0, v0, LX/WvJ;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_21
    iget v1, v0, LX/Vmu;->A00:I

    if-eqz v1, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_3b

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_3c

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_3d

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yao;

    check-cast v0, LX/Xwa;

    iget-object v0, v0, LX/Xwa;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_40

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v1

    if-nez v1, :cond_3e

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    :cond_3f
    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    return-object v0

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v1, :cond_44

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0c:LX/XfO;

    if-eqz v1, :cond_42

    iget-object v3, v1, LX/XfO;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_42

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0S:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_42
    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0T:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v0

    :cond_43
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Vmu;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_41

    return-object v3

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_45

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_46

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeR;

    iget-object v0, v0, LX/XeR;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v1, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_47
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XeR;

    invoke-static {v1}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v1

    iget-object v4, v1, LX/7So;->A0W:LX/Dvv;

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    invoke-static {v2, v0, v4, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    return-object v3

    :cond_48
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Vmu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v1, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4a
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XeR;

    invoke-static {v1}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v1

    iget-object v4, v1, LX/7So;->A0X:LX/Dvv;

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v2, v0, v4, v1}, LX/Vmu;->A02(Ljava/lang/Object;LX/Vmu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4c

    return-object v3

    :cond_4b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_2b
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_4d

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeR;

    iget-object v0, v0, LX/XeR;->A09:LX/XaN;

    invoke-virtual {v0}, LX/XaN;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_4e

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0B(LX/Voi;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_54

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XfT;

    iget-object v3, v1, LX/XfT;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v1, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    if-nez v0, :cond_51

    :cond_50
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XfT;->A06:Z

    :cond_52
    iget-boolean v0, v1, LX/XfT;->A06:Z

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/XfT;->A0A(LX/XfT;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_53
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_56
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_57
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZY;

    check-cast v1, LX/6Zi;

    iget-object v1, v1, LX/6Zi;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput v2, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eq v0, v3, :cond_9b

    return-object v0

    :pswitch_31
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_5d

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Sk;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    new-instance v0, LX/7Sk;

    invoke-direct {v0, v2, v1}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v0}, LX/7Sk;->A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v7

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f004d0ba2L    # 8.2119618907183E-304

    invoke-static {v2, v3, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_5b

    move-wide v3, v10

    :cond_5b
    sub-long v1, v10, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_5c

    goto :goto_7

    :cond_5c
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_5a

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5e

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    iget-object v1, v1, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iput v2, v0, LX/Vmu;->A00:I

    goto/16 :goto_14

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_60

    if-ne v1, v5, :cond_61

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5f
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b4

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/WJk;

    invoke-static {v0, v4}, LX/WJk;->A06(LX/WJk;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_60
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WJk;

    iget-object v1, v1, LX/WJk;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const v1, 0x1c4b0

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    iput v5, v0, LX/Vmu;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A00(LX/4I3;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_5f

    return-object v3

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_62

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vmr;

    iget-object v1, v1, LX/Vmr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vmr;

    new-instance v0, LX/YJd;

    invoke-direct {v0, v1, v3}, LX/YJd;-><init>(LX/Vmr;Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Muse inbox row repository build failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchInboxRowRepository"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_66

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    :try_start_5
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_63

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xcr;

    invoke-static {v0, v4}, LX/Xcr;->A04(LX/Xcr;Z)V

    return-object v3

    :cond_63
    :try_start_6
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A0E:LX/FSS;

    if-nez v1, :cond_64

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ac8008f4869L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v3, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xcr;

    iget-object v2, v3, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x18146

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSS;

    iput-object v1, v3, LX/Xcr;->A0E:LX/FSS;

    :cond_64
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A0E:LX/FSS;

    if-eqz v1, :cond_65

    invoke-virtual {v1, v5}, LX/FSS;->A03(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_65
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b4

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xcr;

    invoke-static {v0, v4}, LX/Xcr;->A04(LX/Xcr;Z)V

    goto/16 :goto_14

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xcr;

    iget-object v1, v1, LX/Xcr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xcr;

    invoke-static {v0, v4}, LX/Xcr;->A04(LX/Xcr;Z)V

    throw v2

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_36
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_69

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_7
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhB;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/YhB;->EJ8(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_67

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhB;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/YhB;->GWw(Ljava/lang/String;Z)V

    sget-object v2, LX/XUh;->A00:LX/XUh;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/XUh;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A01(Landroid/content/Context;I)V

    goto :goto_8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    const-string v0, "<none>"

    :cond_68
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Failed to clear widget unread on overlay-visible: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_6d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XV9;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/XV9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v4

    if-nez v4, :cond_6a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101048500043ddeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XKi;

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v2}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v4

    iget-object v3, v3, LX/XKi;->A02:LX/BqS;

    :cond_6b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v5, v4, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_6c
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_14
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Failed to seed Gadget Pet from local cache"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6e

    if-eq v1, v5, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x1c438

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaDisclaimerSeenService;

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, v0, LX/Vmu;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaDisclaimerSeenService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_39
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_70

    if-ne v1, v5, :cond_73

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_9

    :cond_70
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v2, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A01:LX/6G1;

    const/4 v10, 0x0

    if-nez v8, :cond_71

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_71
    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A03:Ljava/lang/Long;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_76

    iget-object v2, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v2, :cond_72

    const-string v1, "client_context_id"

    invoke-virtual {v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_72
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_75

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_74

    iget-object v7, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v1

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6f

    return-object v3

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_78

    if-ne v1, v5, :cond_7b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_b4

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_14

    :cond_78
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v2, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A01:LX/6G1;

    const/4 v10, 0x0

    if-nez v8, :cond_79

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v2}, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A2O()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A04:Ljava/lang/Long;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_7e

    iget-object v2, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v2, :cond_7a

    const-string v1, "client_context_id"

    invoke-virtual {v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7a
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7d

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_7c

    iget-object v7, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v1

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_77

    return-object v3

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_80

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v4

    if-eqz v4, :cond_b4

    invoke-static {v4}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-static {v4}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_b4

    iget-object v2, v4, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_b4

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7f

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/OaO;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/NY0;

    move-result-object v0

    :cond_7f
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_14

    :cond_80
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v7, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x13

    invoke-static {v4, v2, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput v7, v0, LX/Vmu;->A00:I

    invoke-static {v6, v5, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_3d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_88

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_82

    if-eq v1, v7, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEW;

    iget-object v6, v1, LX/WEW;->A19:LX/Dvv;

    iget-object v5, v1, LX/WEW;->A1D:LX/Dvv;

    const/4 v4, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/DwP;

    invoke-direct {v1, v2, v4}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v1, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_a

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v6, :cond_85

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_83
    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v1, v0, LX/WEW;->A13:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    goto/16 :goto_14

    :cond_84
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEW;

    iget-object v1, v1, LX/WEW;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v4, v1, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/usecase/consumption/MsgrQuicksnapIsEmptyAfterRefreshUsecase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/quicksnap/usecase/consumption/MsgrQuicksnapIsEmptyAfterRefreshUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc09c

    invoke-static {v4, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/usecase/consumption/MsgrQuicksnapIsEmptyAfterRefreshUsecase;->A01:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/Vmu;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/consumption/MsgrQuicksnapIsEmptyAfterRefreshUsecase;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_86

    return-object v3

    :cond_85
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_86
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v1, v1, LX/WEW;->A13:LX/BqS;

    invoke-static {v1, v6}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v4, v1, LX/WEW;->A19:LX/Dvv;

    const/4 v2, 0x0

    new-instance v1, LX/Vmu;

    invoke-direct {v1, v2}, LX/Vmu;-><init>(LX/4I3;)V

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_83

    return-object v3

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_87

    if-eq v1, v7, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEW;

    iget-object v1, v1, LX/WEW;->A0Z:LX/YoE;

    invoke-interface {v1}, LX/YoE;->Ggd()V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v1, v1, LX/WEW;->A0L:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    invoke-static {v1}, LX/Vlt;->A0H(LX/WEW;)LX/1Dz;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0m:LX/BqS;

    invoke-static {v1}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v6

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0k:LX/BqS;

    const/4 v5, 0x0

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    const/16 v2, 0x42

    new-instance v1, LX/j4k;

    invoke-direct {v1, v4, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/VnV;

    invoke-direct {v1, v2, v5}, LX/VnV;-><init>(ILX/4I3;)V

    invoke-static {v1, v6, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_a
    new-instance v4, LX/Vsk;

    invoke-direct {v4, v2, v1}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_88

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_88

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_88

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_44
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v5, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEW;

    iget-object v1, v1, LX/WEW;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    invoke-static {v1}, LX/Vlt;->A0H(LX/WEW;)LX/1Dz;

    move-result-object v2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-virtual {v1, v5, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0X(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8b

    if-ne v1, v5, :cond_8a

    :try_start_9
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v6

    iget-object v4, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v4, LX/WEW;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    invoke-static {v4, v2, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput v5, v0, LX/Vmu;->A00:I

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v4

    iget-object v2, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v2, LX/WEW;

    iget-boolean v1, v2, LX/WEW;->A1O:Z

    if-nez v1, :cond_b4

    iput-boolean v5, v2, LX/WEW;->A1O:Z

    iget-object v1, v2, LX/WEW;->A04:LX/13Y;

    invoke-static {v1}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "quicksnap_consumption_next_page_fetch_failed"

    const-string v1, "Quicksnap next page fetch threw"

    invoke-static {v2, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object v4, v1, LX/05y;->A04:Ljava/lang/Throwable;

    iput v5, v1, LX/05y;->A00:I

    invoke-static {v3, v1}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    invoke-static {v0}, LX/WEW;->A02(LX/WEW;)V

    goto/16 :goto_14

    :pswitch_46
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_8c

    if-eq v1, v7, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xnm;

    iget-object v1, v2, LX/Xnm;->A0A:LX/XO5;

    iget-object v6, v1, LX/XO5;->A0E:LX/Dvv;

    iget-object v1, v2, LX/Xnm;->A0B:LX/XWC;

    iget-object v5, v1, LX/XWC;->A09:LX/Dvv;

    const/4 v4, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/DwP;

    invoke-direct {v1, v2, v4}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v1, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    new-instance v4, LX/Vsk;

    invoke-direct {v4, v1, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput v7, v0, LX/Vmu;->A00:I

    invoke-virtual {v5, v4, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_47
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v6, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XWC;

    iget-object v1, v1, LX/XWC;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSy;

    iget-object v1, v1, LX/XSy;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v5, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XWC;

    iget-object v4, v1, LX/XWC;->A08:LX/BqS;

    iget-object v1, v1, LX/XWC;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    :goto_c
    invoke-static {v5, v4, v1, v2}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    iput v6, v0, LX/Vmu;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8e

    return-object v3

    :cond_8f
    const-wide/16 v1, 0x0

    goto :goto_c

    :pswitch_48
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_90

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yib;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, LX/Yib;->AVh(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_49
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_91

    if-eq v1, v8, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xac;

    iget-object v1, v1, LX/Xac;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XfT;

    iget-object v9, v1, LX/XfT;->A0d:LX/Dvv;

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xac;

    iget-object v7, v1, LX/Xac;->A0G:LX/Dvv;

    iget-object v6, v1, LX/Xac;->A0E:LX/Dvv;

    iget-object v1, v1, LX/Xac;->A07:LX/Xvt;

    iget-object v1, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3x:LX/BqS;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/YVi;

    invoke-direct {v1, v2, v4}, LX/YVi;-><init>(ILX/4I3;)V

    invoke-static {v1, v9, v7, v6, v5}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v5

    iget-object v4, v0, LX/Vmu;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v4, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/Vmu;->A00:I

    invoke-virtual {v5, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4a
    iget v0, v0, LX/Vmu;->A00:I

    if-nez v0, :cond_92

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/high16 v0, 0x30000

    :try_start_b
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LV;

    invoke-virtual {v0}, LX/1LV;->A01()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch LX/0I1; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    const-string v0, ""

    invoke-static {v0}, LX/XYb;->A00(Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_92
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_93

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4c
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_94

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/7Sm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/7Sm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;

    move-result-object v5

    iget-object v4, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/7Sm;->A0L()LX/XDy;

    move-result-object v0

    iget-boolean v0, v0, LX/XDy;->A01:Z

    if-nez v0, :cond_b4

    iget-object v0, v5, LX/7Sm;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v4, v5, v2, v1}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_14
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "The owed lists can\'t be read before the dial opens"

    const-string v0, "MsgrQuicksnapSavedPageFirstFrame"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_14

    :catch_6
    move-exception v2

    throw v2

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_4e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_96

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_4f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_97

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0b:LX/4OK;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-interface {v1, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_50
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Vmu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v2, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_99
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_9a
    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOl;

    iput v2, v0, LX/Vmu;->A00:I

    invoke-virtual {v1, v0}, LX/XOl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v3, :cond_b4

    :cond_9b
    return-object v3

    :pswitch_51
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_9d

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_9c

    invoke-static {v1}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2n:Z

    goto/16 :goto_14

    :cond_9c
    invoke-static {v1}, LX/XfM;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_14

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_a0

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v1

    if-eqz v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {}, LX/X4D;->A00()Z

    move-result v0

    if-eqz v0, :cond_9e

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    goto/16 :goto_14

    :cond_9e
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    if-nez v0, :cond_9f

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A08:Z

    if-eqz v0, :cond_b4

    :cond_9f
    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V

    goto/16 :goto_14

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_a1

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_a2

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeR;

    iget-object v5, v0, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v5, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, v5, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_b4

    invoke-virtual {v5}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v4, v0, LX/XIQ;->A09:LX/WzO;

    iget-object v0, v5, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v5, v4, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_14

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_55
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_a5

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XwY;

    const/4 v8, 0x0

    iput-boolean v8, v1, LX/XwY;->A13:Z

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v1

    if-nez v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v1, v1, LX/XIQ;->A0B:LX/XdO;

    iget-boolean v1, v1, LX/XdO;->A0I:Z

    if-eqz v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v7, v1, LX/XIQ;->A0B:LX/XdO;

    monitor-enter v7

    :try_start_d
    iget-object v6, v7, LX/XdO;->A09:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v2, 0x10000

    cmp-long v1, v4, v2

    if-ltz v1, :cond_a3

    iput-boolean v8, v7, LX/XdO;->A0I:Z

    goto :goto_e

    :cond_a3
    iget-object v1, v7, LX/XdO;->A05:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    const-wide/32 v2, 0x20000

    cmp-long v1, v4, v2

    if-ltz v1, :cond_a4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v6}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    const/high16 v1, 0x10000

    new-array v1, v1, [B

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iput-boolean v8, v7, LX/XdO;->A0I:Z

    goto :goto_e
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_4
    move-exception v2

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_12
    invoke-static {v3, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_7
    :try_start_13
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_a4
    :goto_e
    monitor-exit v7

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v1, v1, LX/XIQ;->A0B:LX/XdO;

    iget-boolean v1, v1, LX/XdO;->A0I:Z

    if-nez v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v1, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    sget-object v0, LX/Xxa;->A00:LX/Xxa;

    invoke-virtual {v1, v0}, LX/XwY;->A1R(LX/Yap;)V

    goto/16 :goto_14

    :catchall_6
    move-exception v2

    :try_start_14
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v2

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_56
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_a8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/6XJ;->A07:LX/1Aa;

    const v1, 0x1c010

    const v12, 0x1c010

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/6XJ;->A07:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6XJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    const/4 v6, 0x0

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3E8;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v11

    const v0, 0xc641

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Sn;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_8
    :cond_a6
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Aa;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a6

    :try_start_15
    new-instance v1, LX/1el;

    invoke-direct {v1, v7, v2}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/X7q;->A00:LX/1lI;

    invoke-static {v5, v1, v0}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v9
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    invoke-static {v9}, LX/XdC;->A02(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {v11}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/6XJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-virtual {v4, v7}, LX/7Sn;->A02(Ljava/lang/String;)LX/7So;

    move-result-object v0

    iget-object v3, v0, LX/7So;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    invoke-static {v9}, LX/XdC;->A02(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v2, v7}, LX/RUb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2, v7}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4, v7}, LX/7Sn;->A02(Ljava/lang/String;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A0H:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_a7
    monitor-exit v3

    goto/16 :goto_f

    :catchall_7
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_a8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_57
    iget v1, v0, LX/Vmu;->A00:I

    if-nez v1, :cond_b5

    invoke-static {v4, v0}, LX/Vmu;->A01(Ljava/lang/Object;LX/Vmu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A04:Z

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v1

    if-nez v1, :cond_b4

    iget-object v1, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    iget-boolean v1, v1, LX/XwY;->A1E:Z

    if-nez v1, :cond_b4

    iget-object v6, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    iget-object v1, v2, LX/XwY;->A0K:LX/Voi;

    iget-boolean v1, v1, LX/Voi;->A1D:Z

    if-eqz v1, :cond_b4

    iget-object v1, v2, LX/XwY;->A0M:LX/XIQ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A05:Z

    :try_start_17
    invoke-virtual {v2}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    iget-object v1, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v7, v1, LX/Voi;->A0T:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ac

    iget-object v1, v5, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v16

    iget-object v1, v5, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_a9
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v11

    invoke-static {v4, v1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_aa

    iget-object v1, v5, LX/XIQ;->A02:LX/XeS;

    iget-object v7, v1, LX/XeS;->A02:Ljava/io/File;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const-string v1, ".raw"

    invoke-static {v2, v1, v7}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v7, v5, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v7, v1, v2}, LX/XdO;->A03(J)J

    move-result-wide v7

    cmp-long v1, v16, v7

    if-ltz v1, :cond_a9

    const-wide/16 v1, 0x2

    mul-long/2addr v1, v14

    add-long/2addr v11, v1

    cmp-long v1, v16, v11

    if-ltz v1, :cond_a9

    :cond_aa
    invoke-static {v9, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_ab
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ac

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/XxQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/XxQ;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    :cond_ac
    const/16 v2, 0x19

    new-instance v1, LX/YYU;

    invoke-direct {v1, v5, v6, v2}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v10

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    iget-object v1, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v1, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v1}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v9

    :cond_ad
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    invoke-static {v7, v8}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    if-eqz v2, :cond_ad

    iget-object v1, v5, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v2, v1}, LX/XeS;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Xxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Xxj;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/Xxj;->A00:Landroid/net/Uri;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    invoke-virtual {v7, v2}, LX/XwY;->A1e(LX/Yap;)Z

    goto :goto_11

    :cond_ae
    iget-object v1, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v1}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v13

    :cond_af
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_af

    iget-object v1, v5, LX/XIQ;->A05:LX/7Sr;

    invoke-virtual {v1, v8}, LX/7Sr;->A00(Ljava/lang/String;)LX/YBn;

    move-result-object v9

    if-eqz v9, :cond_af
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    iget-object v1, v9, LX/YBn;->A00:LX/Wua;

    iget-object v1, v1, LX/Wua;->A03:[B

    array-length v1, v1

    int-to-long v1, v1

    const/16 v18, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-virtual {v9}, LX/YBn;->close()V

    iget-object v9, v5, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v11

    iget-object v9, v5, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v9, v1, v2}, LX/XdO;->A03(J)J

    move-result-wide v9

    cmp-long v1, v11, v9

    if-ltz v1, :cond_af

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A03:LX/DxS;

    const/16 v19, 0xd

    new-instance v1, LX/YUr;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object v14, v1

    move-object v15, v5

    invoke-direct/range {v14 .. v19}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_8
    move-exception v2

    :try_start_1b
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    :try_start_1c
    move-exception v1

    invoke-static {v9, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b0
    iget-object v1, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v1}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b1
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    iget-object v1, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    iget-object v1, v5, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v12

    iget-object v10, v5, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, LX/XdO;->A03(J)J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-ltz v1, :cond_b1

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A03:LX/DxS;

    const/16 v20, 0x0

    const/16 v21, 0x4

    new-instance v15, LX/YUw;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v15, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v2

    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A05:Z

    :cond_b2
    throw v2

    :cond_b3
    iget-object v0, v0, LX/Vmu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A05:Z

    :cond_b4
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_36
        :pswitch_37
        :pswitch_7
        :pswitch_38
        :pswitch_8
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_9
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_a
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_b
        :pswitch_46
        :pswitch_c
        :pswitch_47
        :pswitch_d
        :pswitch_48
        :pswitch_e
        :pswitch_f
        :pswitch_49
        :pswitch_4a
        :pswitch_10
        :pswitch_11
        :pswitch_4b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4c
        :pswitch_16
        :pswitch_17
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_51
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_52
        :pswitch_24
        :pswitch_25
        :pswitch_53
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_54
        :pswitch_55
        :pswitch_2d
        :pswitch_2e
        :pswitch_57
        :pswitch_2f
        :pswitch_30
        :pswitch_56
        :pswitch_31
    .end packed-switch
.end method
