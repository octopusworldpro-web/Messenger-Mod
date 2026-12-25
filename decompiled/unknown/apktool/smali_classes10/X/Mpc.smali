.class public final LX/Mpc;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Mpc;->$t:I

    iput-object p1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Mpc;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, p3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/Mpc;->A00:I

    invoke-interface {p2, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/P7H;

    invoke-direct {v0, p0, p3}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/Mpc;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, p3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/Mpc;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;
    .locals 1

    new-instance v0, LX/Mpc;

    invoke-direct {v0, p0, p1, p2}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Mpc;

    invoke-direct {v0, p0, v1, p3}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/DxS;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/Mpc;

    invoke-direct {v1, p0, v0, p2}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/Mpc;->$t:I

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x67

    :goto_0
    invoke-static {v1, p2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_5b
    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_5c
    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5d
    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_5e
    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5f
    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_60
    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_61
    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_62
    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_63
    const/16 v0, 0x63

    goto/16 :goto_0

    :pswitch_64
    const/16 v0, 0x64

    goto/16 :goto_0

    :pswitch_65
    const/16 v0, 0x65

    goto/16 :goto_0

    :pswitch_66
    const/16 v0, 0x66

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
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Mpc;->$t:I

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x67

    :goto_0
    invoke-static {v1, p2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Mpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_5b
    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_5c
    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5d
    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_5e
    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5f
    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_60
    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_61
    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_62
    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_63
    const/16 v0, 0x63

    goto/16 :goto_0

    :pswitch_64
    const/16 v0, 0x64

    goto/16 :goto_0

    :pswitch_65
    const/16 v0, 0x65

    goto/16 :goto_0

    :pswitch_66
    const/16 v0, 0x66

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
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v7, p1

    iget v0, p0, LX/Mpc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v2, v0, LX/MuB;->A0I:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/O0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/O0k;->A00:Z

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :cond_2
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuB;

    invoke-static {v0}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    iget-object v0, v0, LX/MuB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102005b003a0189L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/MpT;

    invoke-direct {v0, v5, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/Mpc;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v4, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3X;

    iget-object v0, v0, LX/O3X;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DsM;

    const/16 v1, 0x55

    new-instance v0, LX/j4r;

    invoke-direct {v0, v4, v1}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3X;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-virtual {v0, p0}, LX/O3X;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_7

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Inbox-tray dark-test event failed"

    const/16 v0, 0x668

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SwT;

    iget-object v0, v5, LX/SwT;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;

    iget-object v2, v5, LX/SwT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/SwT;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/SwT;->A04:LX/aAb;

    iput v6, p0, LX/Mpc;->A00:I

    invoke-virtual {v4, v2, v0, v1, p0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_2f

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-boolean v1, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A0A:Z

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;

    iget-object v6, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput v9, p0, LX/Mpc;->A00:I

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    iput v4, p0, LX/Mpc;->A00:I

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A00(Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/MpT;

    invoke-direct {v0, v5, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/Mpc;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_b
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_f

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nzg;

    iget v0, v5, LX/Nzg;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/Nzg;->A00:I

    if-ne v0, v1, :cond_a3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/4 v4, 0x0

    const-string v1, "SessionAudioLevelsProvider"

    const-string v0, "Starting audio level updates"

    invoke-virtual {v2, v1, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/Nzg;->A06:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v2, v5, LX/Nzg;->A05:LX/DxS;

    const/16 v1, 0x3a

    new-instance v0, LX/Mok;

    invoke-direct {v0, v5, v4, v3, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v5, LX/Nzg;->A06:LX/3F6;

    goto/16 :goto_13

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzg;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, LX/Mok;->A02(LX/Nzg;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_d
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_11

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nzi;

    iget-object v3, v4, LX/Nzi;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_a3

    iget-object v0, v4, LX/Nzi;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "SessionAudioStateProvider"

    const-string v0, "Optimistic override timeout for bot audio state. Falling back to rsys value."

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/Nzi;->A02:Ljava/lang/Boolean;

    iget-object v0, v4, LX/Nzi;->A05:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v0, :cond_7b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    iget-object v2, p0, LX/Mpc;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_13
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/Mpc;->A00:I

    invoke-static {p0}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_16

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v1, LX/OXt;

    iget-object v0, v1, LX/OXt;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/OXt;->A00:I

    const-string v1, "conversations_ranked"

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_13

    :cond_15
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXt;

    iget-object v0, v0, LX/OXt;->A06:LX/OKu;

    iget-object v4, v0, LX/OKu;->A0C:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {p0, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v5, :cond_1b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v6, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v6, LX/OXt;

    iget-object v0, v6, LX/OXt;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v6, LX/OXt;->A00:I

    const-string v1, "relevant_messages_sent"

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v6, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_18

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GFG(I)V

    :cond_18
    invoke-static {v6, v5}, LX/OXt;->A03(LX/OXt;Z)V

    iget-object v2, v6, LX/OXt;->A06:LX/OKu;

    iget-object v1, v6, LX/OXt;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    invoke-direct {v0, v5, v1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v2, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    iget-object v0, v6, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v4, :cond_19

    iget-object v1, v6, LX/OXt;->A06:LX/OKu;

    iget-object v0, v6, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/OKu;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v3, v4, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_19
    iput-boolean v5, v6, LX/OXt;->A0F:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXt;

    iget-object v0, v0, LX/OXt;->A06:LX/OKu;

    iget-object v4, v0, LX/OKu;->A0C:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {p0, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v1, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzS;

    check-cast v0, LX/NdA;

    iget-object v0, v0, LX/NdA;->A01:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_12
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_1e

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const/16 v0, 0x33

    new-instance v2, LX/YpS;

    invoke-direct {v2, v0}, LX/YpS;-><init>(I)V

    iget-object v0, v3, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, LX/YpS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1d
    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "sendUserMicrophoneUnmuted called before call object is available. Caching the action to execute later"

    invoke-static {v1, v3, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_20

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nzh;

    iget-object v0, v2, LX/Nzh;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4F;

    if-eqz v0, :cond_a3

    iget-boolean v1, v0, LX/O4F;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a3

    iget-object v0, v2, LX/Nzh;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v2, LX/Nzh;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_23

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nzh;

    iget-object v0, v5, LX/Nzh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v5, LX/Nzh;->A07:LX/DxS;

    new-instance v2, LX/Mro;

    invoke-direct {v2, v1, v5, v0}, LX/Mro;-><init>(Landroid/os/Handler;LX/Nzh;LX/DxS;)V

    iput-object v2, v5, LX/Nzh;->A02:Landroid/database/ContentObserver;

    iget-object v0, v5, LX/Nzh;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/Skg;

    invoke-direct {v4, v2, v5, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, LX/WKV;

    invoke-direct {v1, v2, v4}, LX/WKV;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;LX/j4H;)V

    invoke-virtual {v2, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    const/4 v0, 0x3

    new-instance v3, LX/YYJ;

    invoke-direct {v3, v2, v1, v0}, LX/YYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v3, v5, LX/Nzh;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_a3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x13c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to register key event listener"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_21
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MessengerAndroidKeyEventDelegate"

    const-string v0, "Don\'t add a listener if the Activity is about to be destroyed."

    goto :goto_1

    :cond_22
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MessengerAndroidKeyEventDelegate"

    const-string v0, "Activity is not FbFragmentActivity. Key event delegate not set up."

    :goto_1
    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_27

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AfL;

    const/4 v6, 0x0

    iput-object v6, v0, LX/AfL;->A06:LX/3F6;

    iget-object v5, v0, LX/AfL;->A0C:LX/AfM;

    iget-object v1, v5, LX/AfM;->A05:Landroid/os/Handler;

    iget-object v0, v5, LX/AfM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/AfM;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/AfM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_1
    iget-object v0, v5, LX/AfM;->A01:Landroid/media/Ringtone;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v3, v5, LX/AfM;->A06:LX/BUn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, "unknown"

    :cond_24
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x495

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_2
    iput-object v6, v5, LX/AfM;->A01:Landroid/media/Ringtone;

    iput-object v6, v5, LX/AfM;->A02:Landroid/net/Uri;

    :cond_26
    iput v4, v5, LX/AfM;->A00:I

    goto/16 :goto_13

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v0, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/20n;

    iput v0, p0, LX/Mpc;->A00:I

    invoke-interface {v2}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21H;

    if-nez v0, :cond_29

    instance-of v0, v1, LX/21J;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v1, 0x1

    :cond_2a
    const/4 v0, 0x0

    invoke-interface {v2, v0, p0, v1}, LX/20n;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;->release(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_18
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;->start(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;->stop(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8c

    if-eq v0, v6, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_2e

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/OUz;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v1, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_30
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v3, :cond_32

    return-object v3

    :cond_31
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NkJ;

    iget-object v0, v3, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtR;

    iget-object v1, v0, LX/MtR;->A0P:LX/Dvv;

    const/16 v0, 0x12

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    :cond_32
    return-object v2

    :cond_33
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_1d
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_36

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGZ;

    const/16 v0, 0x8c

    new-instance v3, LX/SgD;

    invoke-direct {v3, v1, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AdaptableFlow_onStart"

    iget-object v1, v1, LX/OGZ;->A00:LX/5Ks;

    invoke-interface {v1}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_35
    new-instance v0, LX/P3i;

    invoke-direct {v0, v3}, LX/P3i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto/16 :goto_13

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v6, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/MpT;

    invoke-direct {v0, v5, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/Mpc;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ndv;

    iget-object v3, v5, LX/Ndv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_39

    const/16 v1, 0x17

    new-instance v0, LX/j7O;

    invoke-direct {v0, v5, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v6

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const/16 v1, 0x8

    new-instance v0, LX/kt4;

    invoke-direct {v0, v1, v3, v5, v6}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v5, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_39
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v1, 0x18

    new-instance v0, LX/j7O;

    invoke-direct {v0, v5, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_3a
    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "TranslationInfoDataSource"

    const-string v0, "No translation source for E2EE thread type %s"

    invoke-static {v1, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/5pb;->A02:LX/5pb;

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_5

    :pswitch_20
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/j7O;

    invoke-direct {v0, v3, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v3, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_21
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v0, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x0

    const/16 v1, 0x47

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OYs;

    iget-object v0, v3, LX/OYs;->A0H:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v3, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_23
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v0, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OYs;

    iput v0, p0, LX/Mpc;->A00:I

    iget-object v4, v6, LX/OYs;->A0C:LX/DsM;

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/PH6;

    invoke-direct {v0, v6, v3, v1}, LX/PH6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v5

    const/16 v0, 0x2f

    new-instance v4, LX/Mqr;

    invoke-direct {v4, v0, v3}, LX/Mqr;-><init>(ILX/4I3;)V

    iget-object v3, v6, LX/OYs;->A0G:LX/BqS;

    const/16 v1, 0x9

    new-instance v0, LX/3BT;

    invoke-direct {v0, v4, v3, v1}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_24
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v5, :cond_41

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    const-string v0, "complete"

    return-object v0

    :cond_40
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/PDq;

    invoke-direct {v0, v4, v3, v1}, LX/PDq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-virtual {v0, p0}, LX/PDq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    return-object v2

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_42

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "no local message list snapshot for thread with id: "

    invoke-static {v2, v0, v1}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/PUX;

    invoke-interface {v0}, LX/PUX;->FPu()V

    goto/16 :goto_13

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_44

    if-ne v0, v3, :cond_7b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v4, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, "loadThreadByIdFromNetwork updated, going to call publishMessageList"

    invoke-interface {v3, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {v4, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_44
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iput v3, p0, LX/Mpc;->A00:I

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_27
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_45

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_28
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_46

    if-eq v0, v5, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "on didUpdateThreadFromDeltaCallback job running for thread with id: "

    invoke-static {v3, v0, v1}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {v4, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_29
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_47

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    goto :goto_6

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_48

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "on didUpdateThreadFromDeltaCallback job running for "

    invoke-static {v3, v1, v0, v2}, LX/MnF;->A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_13

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4a

    if-ne v0, v1, :cond_7b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, LX/DsM;

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p0, v7, v0, v3}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_4a
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgd(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_49

    return-object v2

    :pswitch_2c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4c

    if-ne v0, v1, :cond_7b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, LX/DsM;

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p0, v7, v0, v3}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_4c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgd(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4b

    return-object v2

    :pswitch_2d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4e

    if-ne v0, v1, :cond_7b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, LX/DsM;

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p0, v7, v0, v3}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_4e
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OvO;

    iget-object v0, v0, LX/OvO;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgd(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4d

    return-object v2

    :pswitch_2e
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_4f

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OvO;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v1

    const-string v0, "onServerThreadNotFound"

    invoke-static {v2, v0, v1}, LX/OvO;->A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_51

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OvO;

    iget-object v0, v2, LX/OvO;->A09:LX/OIa;

    invoke-virtual {v0}, LX/OIa;->A01()LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_50

    iget-object v2, v2, LX/OvO;->A02:LX/Dtd;

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    const-string v0, "loaded thread is no longer in the ephemeral store; skipping"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_50
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/OvO;->A00(LX/OvO;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_52

    if-eq v0, v6, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v5, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    iput v6, p0, LX/Mpc;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_31
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_53

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkk;

    iget-object v0, v3, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    iget-object v1, v0, LX/Mtk;->A06:LX/DsM;

    const/16 v0, 0x9

    invoke-static {v3, p0, v1, v0, v4}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_32
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_54

    if-eq v0, v3, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    iget-object v1, v0, LX/Mtk;->A07:LX/Gph;

    sget-object v0, LX/NmV;->A02:LX/NmV;

    iput v3, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_33
    iget v0, p0, LX/Mpc;->A00:I

    if-eqz v0, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget v0, p0, LX/Mpc;->A00:I

    if-eqz v0, :cond_55

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OX1;

    const/16 v0, 0x634

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/OX1;->A02(LX/OX1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :pswitch_35
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_56

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuQ;

    invoke-virtual {v0}, LX/MuQ;->A0A()V

    goto/16 :goto_13

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_58

    if-ne v0, v4, :cond_59

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_58
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v0, v3, LX/MuQ;->A0W:LX/3F6;

    if-eqz v0, :cond_57

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    return-object v2

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5a

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v1, v3, LX/MuQ;->A0a:LX/Gph;

    sget-object v0, LX/Ova;->A00:LX/Ova;

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_38
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5b

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_39
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5c

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5d

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_64

    if-ne v0, v5, :cond_66

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v4, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_63

    check-cast v1, Landroid/media/AudioManager;

    :goto_7
    const/4 v3, 0x0

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_60

    :cond_5f
    const/4 v3, 0x1

    :cond_60
    if-eqz v3, :cond_65

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/dtx;->A02()Z

    :cond_61
    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0F:LX/BqS;

    :cond_62
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_13

    :cond_63
    const/4 v1, 0x0

    goto :goto_7

    :cond_64
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {p0}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    return-object v2

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_67

    if-eq v0, v1, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_68

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/P1h;

    iget-object v1, v0, LX/P1h;->A01:LX/DsM;

    const/16 v0, 0x14

    invoke-static {v3, p0, v1, v0, v4}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_69

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nim;

    iget-object v0, v3, LX/Nim;->A06:LX/OIc;

    iget-object v1, v0, LX/OIc;->A03:LX/DsM;

    const/16 v0, 0x17

    invoke-static {v3, p0, v1, v0, v4}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6a

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nke;

    iget-object v0, v3, LX/Nke;->A04:LX/OIb;

    iget-object v1, v0, LX/OIb;->A03:LX/DsM;

    const/16 v0, 0x18

    invoke-static {v3, p0, v1, v0, v4}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_40
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6b

    if-eq v0, v5, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nku;

    iget-object v0, v4, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_6c

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v3, v0, LX/MtU;->A0U:LX/DsM;

    const/4 v1, 0x4

    new-instance v0, LX/SKi;

    invoke-direct {v0, v4, v1}, LX/SKi;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_41
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6d

    if-eq v0, v5, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nku;

    iget-object v0, v4, LX/Nku;->A0B:LX/MtS;

    if-nez v0, :cond_6e

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v3, v0, LX/MtS;->A0C:LX/DsM;

    const/4 v1, 0x5

    new-instance v0, LX/SKi;

    invoke-direct {v0, v4, v1}, LX/SKi;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_42
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_73

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nku;

    iget-boolean v0, v5, LX/Nku;->A0V:Z

    if-eqz v0, :cond_6f

    const/4 v4, 0x0

    iget-object v2, v5, LX/Nku;->A01:LX/Npi;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/MuP;->A04(LX/Npi;Ljava/lang/String;Z)LX/OaR;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, LX/OZd;->A0P(LX/OaR;)V

    iget-object v1, v5, LX/Nku;->A07:LX/OVt;

    const-string v0, "nux_screen_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v3, v5, LX/Nku;->A01:LX/Npi;

    iget-object v2, v5, LX/OZd;->A00:Landroid/content/Context;

    const/4 v0, 0x7

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v5, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/MuP;->A03(Landroid/content/Context;LX/W22;LX/Npi;Lkotlin/jvm/functions/Function0;Z)LX/OUM;

    move-result-object v2

    new-instance v1, LX/PNi;

    invoke-direct {v1, v5, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MetaAINuxScreen"

    invoke-static {v4, v5, v2, v0, v1}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_6f
    iget-object v4, v5, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/NpU;

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v1, 0x4

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_72

    if-eq v0, v3, :cond_71

    :goto_9
    iget-object v1, v5, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143238

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v1, v5, LX/Nku;->A01:LX/Npi;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/MuP;->A04(LX/Npi;Ljava/lang/String;Z)LX/OaR;

    move-result-object v0

    goto :goto_8

    :cond_70
    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_72

    if-eq v0, v2, :cond_71

    goto :goto_9

    :cond_71
    iget-object v1, v5, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143246

    goto :goto_a

    :cond_72
    iget-object v1, v5, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f14324e

    goto :goto_a

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_76

    if-ne v1, v0, :cond_77

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    iget-object v3, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v3, LX/OIb;

    iget-object v2, v3, LX/OIb;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v1, v3, LX/OIb;->A04:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_75
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTI;

    if-eqz v1, :cond_a3

    iget-object v0, v3, LX/OIb;->A04:LX/BqS;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/OIb;->A00:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, v3, LX/OIb;->A02:LX/DxS;

    const/16 v0, 0x55

    invoke-static {v3, v2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OIb;->A00:LX/3F6;

    goto/16 :goto_13

    :cond_76
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/Mpc;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_74

    return-object v2

    :cond_77
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_78

    if-eq v0, v5, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MtU;

    iget-object v12, v4, LX/MtU;->A0a:LX/BqS;

    const-wide/16 v13, 0x64

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v9, LX/JdC;

    invoke-direct/range {v9 .. v14}, LX/JdC;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    invoke-static {v9}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    const/16 v1, 0x29

    new-instance v0, LX/PGj;

    invoke-direct {v0, v4, v11, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/Mpc;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_45
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_79

    if-eq v0, v4, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v1, v3, LX/MtU;->A0V:LX/DsM;

    const/16 v0, 0x21

    invoke-static {v3, p0, v1, v0, v4}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_46
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7a

    if-eq v0, v3, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtU;

    iget-object v1, v0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, LX/MtU;->A03:LX/PTU;

    iput v3, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05(LX/PTU;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_b

    :pswitch_47
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7c

    if-eq v0, v3, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_7c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtC;

    iget-object v1, v0, LX/MtC;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, LX/MtC;->A01:LX/PTU;

    iput v3, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05(LX/PTU;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    :goto_b
    if-ne v0, v2, :cond_a3

    return-object v2

    :pswitch_48
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7d

    if-eq v0, v4, :cond_7e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v3, LX/MuT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Of0;

    iget-object v1, v0, LX/Of0;->A09:LX/Dvv;

    const/16 v0, 0x75

    invoke-static {v3, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7f

    return-object v2

    :cond_7e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not observe deleted lists"

    const-string v0, "AudienceHScrollViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_49
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    const-string v3, "failed to record Hatch ZARI consent"

    if-eqz v0, :cond_81

    if-ne v0, v5, :cond_80

    goto :goto_c

    :cond_80
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v4, LX/SwT;

    iget-object v0, v4, LX/SwT;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;

    iget-object v0, v4, LX/SwT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_82

    return-object v2

    :goto_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    check-cast v7, LX/jr8;

    iget-object v2, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v2, LX/SwT;

    instance-of v0, v7, LX/6PY;

    if-eqz v0, :cond_86

    check-cast v7, LX/6PY;

    iget-object v0, v7, LX/6PY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v1, v2, LX/SwT;->A05:LX/c8W;

    const-string v0, "OxygenInstallSDK_Error"

    invoke-interface {v1, v0, v3}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v7

    :cond_84
    instance-of v0, v7, LX/6PY;

    if-nez v0, :cond_a3

    instance-of v0, v7, LX/NgN;

    if-eqz v0, :cond_85

    iget-object v1, v2, LX/SwT;->A05:LX/c8W;

    const-string v0, "OxygenInstallSDK_Error"

    invoke-interface {v1, v0, v3}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_85
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_d

    :cond_86
    instance-of v0, v7, LX/NgN;

    if-nez v0, :cond_84

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, LX/SwT;

    iget-object v1, v0, LX/SwT;->A05:LX/c8W;

    const-string v0, "OxygenInstallSDK_Error"

    invoke-interface {v1, v0, v3, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :pswitch_4a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_88

    if-ne v0, v2, :cond_87

    :try_start_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;

    iget-object v6, v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A09:Ljava/lang/String;

    iput v2, p0, LX/Mpc;->A00:I

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_89

    return-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_89
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8b

    if-ne v0, v1, :cond_8a

    :try_start_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v0, v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iput v1, p0, LX/Mpc;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_8c
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OqT;

    iget-object v0, v5, LX/OqT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFE;

    iget-object v0, v0, LX/OFE;->A01:LX/Dvv;

    new-instance v4, LX/533;

    invoke-direct {v4, v0, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/PH5;

    invoke-direct {v0, v1, v2}, LX/PH5;-><init>(ILX/4I3;)V

    invoke-static {v4, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v5, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v6, p0, LX/Mpc;->A00:I

    invoke-virtual {v1, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_8d
    :goto_f
    if-ne v0, v3, :cond_a3

    return-object v3

    :catch_3
    move-exception v2

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    sget-object v0, LX/gXu;->A07:LX/gXu;

    invoke-static {v0, v1, v2}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :catch_4
    move-exception v2

    throw v2

    :pswitch_4c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8e

    if-eq v0, v4, :cond_90

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8e
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_8f

    const-string v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8f
    iget-object v1, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0T:LX/Dvv;

    const/16 v0, 0x79

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_91

    return-object v3

    :cond_90
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_91
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_92

    if-eq v0, v4, :cond_93

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_92
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR3;

    iget-object v1, v0, LX/OR3;->A04:LX/Dvv;

    const/16 v0, 0x7b

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_94

    return-object v3

    :cond_93
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_94
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_4e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v4, :cond_96

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_95
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N8;

    const/16 v0, 0x7c

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_97

    return-object v3

    :cond_96
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_97
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_4f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_98

    if-eq v0, v4, :cond_99

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_98
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NkS;

    iget-object v0, v3, LX/NkS;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuL;

    iget-object v1, v0, LX/MuL;->A0H:LX/Dvv;

    const/16 v0, 0x7f

    invoke-static {v3, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9a

    return-object v2

    :cond_99
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_50
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9b

    if-eq v0, v3, :cond_9c

    :try_start_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iput v3, p0, LX/Mpc;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CX3(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9d

    return-object v2

    :cond_9c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9d
    check-cast v7, LX/DsM;

    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v7, v0, v4}, LX/Mpc;->A02(Ljava/lang/Object;LX/Mpc;LX/DsM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9e

    return-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_9e
    :goto_10
    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->G3Q(Ljava/lang/String;)V

    goto/16 :goto_13

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->G3Q(Ljava/lang/String;)V

    throw v2

    :pswitch_51
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mpc;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a0

    if-ne v0, v5, :cond_9f

    goto :goto_11

    :cond_9f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v1, LX/OvO;

    iget-object v6, v1, LX/OvO;->A08:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    const/16 v0, 0x1a

    new-instance v10, LX/PNS;

    invoke-direct {v10, v1, v0}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v9

    iput v5, p0, LX/Mpc;->A00:I

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A00(LX/O5I;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a1

    return-object v2

    :goto_11
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a1
    iget-object v4, p0, LX/Mpc;->A01:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    check-cast v4, LX/OvO;

    if-nez v7, :cond_a2

    const/4 v5, 0x0

    :cond_a2
    :try_start_b
    iput-boolean v5, v4, LX/OvO;->A0J:Z

    goto :goto_12
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_c
    iget-object v4, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v4, LX/OvO;

    iget-object v2, v4, LX/OvO;->A02:LX/Dtd;

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    const-string v0, "Failed to load thread from network"

    invoke-interface {v2, v1, v0, v5}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/OvO;->A0B:LX/8EQ;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_12
    iget-object v0, v4, LX/OvO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_13

    :catch_5
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v0, p0, LX/Mpc;->A01:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v0, v0, LX/OvO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :pswitch_52
    iget v0, p0, LX/Mpc;->A00:I

    if-nez v0, :cond_a4

    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtS;

    iget-object v3, v0, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/MtS;->A01:LX/PRs;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_a3
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a5

    if-eq v1, v0, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a5
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkk;

    iget-object v0, v3, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    iget-object v1, v0, LX/Mtk;->A0A:LX/Dvv;

    const/16 v0, 0x8

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a7

    return-object v2

    :cond_a6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_54
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a8

    if-eq v1, v0, :cond_a9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a8
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nk8;

    iget-object v0, v3, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    const/16 v0, 0xc

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_aa

    return-object v2

    :cond_a9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_aa
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_55
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v0, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ab
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nk8;

    iget-object v0, v3, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0L:LX/Dvv;

    const/16 v0, 0xd

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ad

    return-object v2

    :cond_ac
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ad
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_56
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_ae

    if-eq v1, v0, :cond_af

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ae
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NkG;

    iget-object v0, v3, LX/NkG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0H:LX/Dvv;

    const/16 v0, 0x16

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b0

    return-object v2

    :cond_af
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_57
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b1

    if-eq v1, v0, :cond_b2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b1
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NkH;

    iget-object v0, v3, LX/NkH;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0G:LX/Dvv;

    const/16 v0, 0x19

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b3

    return-object v2

    :cond_b2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_58
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b4

    if-eq v1, v0, :cond_b6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b4
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nku;

    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_b5

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b5
    iget-object v1, v0, LX/MtU;->A0e:LX/Dvv;

    const/16 v0, 0xe

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b7

    return-object v2

    :cond_b6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_59
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b8

    if-eq v1, v0, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b8
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nku;

    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_b9

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b9
    iget-object v1, v0, LX/MtU;->A0d:LX/Dvv;

    const/16 v0, 0xf

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_bb

    return-object v2

    :cond_ba
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bb
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_bc

    if-eq v1, v0, :cond_be

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_bc
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nku;

    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_bd

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_bd
    iget-object v1, v0, LX/MtU;->A0c:LX/Dvv;

    const/16 v0, 0x10

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_bf

    return-object v2

    :cond_be
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bf
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c0

    if-eq v1, v0, :cond_c1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c0
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v1, v3, LX/MtU;->A0d:LX/Dvv;

    const/16 v0, 0x1b

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c2

    return-object v2

    :cond_c1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c3

    if-eq v1, v0, :cond_c4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c3
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v1, v3, LX/MtU;->A0e:LX/Dvv;

    const/16 v0, 0x1c

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c5

    return-object v2

    :cond_c4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c6

    if-eq v1, v0, :cond_c7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c6
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v0, v3, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    const/16 v0, 0x1d

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c8

    return-object v2

    :cond_c7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c8
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c9

    if-eq v1, v0, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c9
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v0, v3, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/Dvv;

    const/16 v0, 0x1e

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_cb

    return-object v2

    :cond_ca
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_cb
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_cc

    if-eq v1, v0, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_cc
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v0, v3, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/Dvv;

    const/16 v0, 0x1f

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ce

    return-object v2

    :cond_cd
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ce
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_60
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_cf

    if-eq v1, v0, :cond_d0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_cf
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtU;

    iget-object v0, v3, LX/MtU;->A09:LX/OKn;

    iget-object v1, v0, LX/OKn;->A04:LX/Dvv;

    const/16 v0, 0x20

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d1

    return-object v2

    :cond_d0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d1
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_61
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d2

    if-eq v1, v0, :cond_d3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_d2
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtS;

    iget-object v0, v3, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A:LX/Dvv;

    const/16 v0, 0x22

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d4

    return-object v2

    :cond_d3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_62
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d5

    if-eq v1, v0, :cond_d6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_d5
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtC;

    iget-object v0, v3, LX/MtC;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    const/16 v0, 0x23

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d7

    return-object v2

    :cond_d6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_63
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d8

    if-eq v1, v0, :cond_d9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_d8
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtX;

    iget-object v0, v3, LX/MtX;->A05:LX/OKn;

    iget-object v1, v0, LX/OKn;->A04:LX/Dvv;

    const/16 v0, 0x24

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_da

    return-object v2

    :cond_d9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_da
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_64
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_db

    if-eq v1, v0, :cond_dc

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_db
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtY;

    iget-object v0, v3, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/Dvv;

    const/16 v0, 0x25

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_dd

    return-object v2

    :cond_dc
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_dd
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_65
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_de

    if-eq v1, v0, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_de
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mt8;

    iget-object v0, v3, LX/Mt8;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/Dvv;

    const/16 v0, 0x26

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A04(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e0

    return-object v2

    :cond_df
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_66
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Mpc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e1

    if-eq v1, v0, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_e1
    invoke-static {v7, p0}, LX/Mpc;->A01(Ljava/lang/Object;LX/Mpc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NkJ;

    iget-object v0, v3, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtR;

    iget-object v1, v0, LX/MtR;->A0Q:LX/Dvv;

    const/16 v0, 0x11

    invoke-static {v3, p0, v1, v0}, LX/Mpc;->A03(Ljava/lang/Object;LX/Mpc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e3

    return-object v2

    :cond_e2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_49
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4b
        :pswitch_4c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4e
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
        :pswitch_4f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_50
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_51
        :pswitch_53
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
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_3e
        :pswitch_3f
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_5b
        :pswitch_5c
        :pswitch_44
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_45
        :pswitch_46
        :pswitch_61
        :pswitch_52
        :pswitch_62
        :pswitch_47
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method
