.class public final LX/PGo;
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
    iput p1, p0, LX/PGo;->$t:I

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PGo;->$t:I

    iput-object p1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGo;->A01:Ljava/lang/Object;

    check-cast p0, LX/Nb5;

    iget-object p0, p0, LX/Nb5;->A00:LX/Nzb;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGo;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p0, p3}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/PGo;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;
    .locals 1

    new-instance v0, LX/PGo;

    invoke-direct {v0, p0, p1, p2}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/PGo;

    invoke-direct {v0, p0, v1, p3}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A06(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/PGo;

    invoke-direct {v1, p0, v0, p2}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/PGo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x62

    :goto_0
    new-instance v0, LX/PGo;

    invoke-direct {v0, v1, p2}, LX/PGo;-><init>(ILX/4I3;)V

    iput-object p1, v0, LX/PGo;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/16 v1, 0x5b

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x5c

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x5d

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x5f

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_1

    :pswitch_41
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_1

    :pswitch_47
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_49
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_4a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_1

    :pswitch_4b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_1

    :pswitch_4d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_1

    :pswitch_4f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_1

    :pswitch_50
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_1

    :pswitch_51
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_1

    :pswitch_52
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_1

    :pswitch_53
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_1

    :pswitch_54
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_1

    :pswitch_55
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_1

    :pswitch_56
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_1

    :pswitch_57
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_1

    :pswitch_58
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto :goto_1

    :pswitch_59
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_1

    :pswitch_5a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto :goto_1

    :pswitch_5b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_1

    :pswitch_5c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_1

    :pswitch_5d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_1

    :pswitch_5e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_5f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto :goto_1

    :pswitch_60
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_1

    :pswitch_61
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    :goto_1
    invoke-static {v1, p2, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5f
        :pswitch_3
        :pswitch_60
        :pswitch_61
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGo;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x62

    :goto_0
    new-instance v1, LX/PGo;

    invoke-direct {v1, v0, p2}, LX/PGo;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PGo;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_2

    :pswitch_32
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_2

    :pswitch_33
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_2

    :pswitch_35
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_2

    :pswitch_36
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_2

    :pswitch_41
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_2

    :pswitch_42
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_2

    :pswitch_43
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_2

    :pswitch_44
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_2

    :pswitch_45
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_2

    :pswitch_46
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_2

    :pswitch_47
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_2

    :pswitch_48
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_2

    :pswitch_49
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_2

    :pswitch_4a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_2

    :pswitch_4b
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_2

    :pswitch_4c
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_2

    :pswitch_4d
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_2

    :pswitch_4e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_2

    :pswitch_4f
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_2

    :pswitch_50
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_2

    :pswitch_51
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_2

    :pswitch_52
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_2

    :pswitch_53
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_2

    :pswitch_54
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto :goto_2

    :pswitch_55
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_2

    :pswitch_56
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto :goto_2

    :pswitch_57
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_2

    :pswitch_58
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_2

    :pswitch_59
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_2

    :pswitch_5a
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_2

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
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto :goto_2

    :pswitch_5f
    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_60
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_2

    :pswitch_61
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    :goto_2
    invoke-static {v1, p2, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PGo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v1, LX/OZp;

    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/OZp;->A0I:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtI;

    iget-object v0, v1, LX/MtI;->A05:LX/6qE;

    if-nez v0, :cond_bf

    iget-object v7, v1, LX/MtI;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    iget-object v0, v1, LX/MtI;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtI;

    iget-object v6, v0, LX/MtI;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    new-instance v5, LX/PNS;

    invoke-direct {v5, v0, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2c09f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tg0;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-virtual {v4, v0, v1, v2}, LX/Tg0;->A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A01:LX/4N0;

    const/4 v1, 0x2

    new-instance v0, LX/On1;

    invoke-direct {v0, v5, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_f

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    iput v5, p0, LX/PGo;->A00:I

    const/16 v1, 0x47

    new-instance v0, LX/iLm;

    invoke-direct {v0, v4, v1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v0

    new-instance v2, LX/533;

    invoke-direct {v2, v0, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/kt6;

    invoke-direct {v1, v2, v0}, LX/kt6;-><init>(LX/DsM;I)V

    new-instance v0, LX/GsZ;

    invoke-direct {v0, v4, v5}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/NvN;->A02:LX/XPP;

    if-nez v6, :cond_4

    const-string v0, "mediaRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget v10, LX/NvN;->A00:I

    add-int/lit8 v0, v10, 0x1

    sput v0, LX/NvN;->A00:I

    sget v9, LX/NvN;->A01:I

    const/4 v0, 0x6

    new-instance v8, LX/Sgj;

    invoke-direct {v8, v0}, LX/Sgj;-><init>(I)V

    sget-boolean v11, LX/NvN;->A05:Z

    iput v1, p0, LX/PGo;->A00:I

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    const/4 v7, 0x0

    new-instance v4, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;

    invoke-direct/range {v4 .. v11}, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;-><init>(Landroid/content/Context;LX/XPP;LX/4I3;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, p0, v0, v4}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NbT;

    iget-object v0, v0, LX/NbT;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/PGo;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_4
    iget v0, p0, LX/PGo;->A00:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, p0, LX/PGo;->A00:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A00:LX/9XC;

    if-nez v0, :cond_8

    const-string v0, "holder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/9XC;->A0C:LX/BqS;

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f1434e8    # 1.9700045E38f

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtd;

    iget-object v0, v0, LX/Mtd;->A04:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v2

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/PGo;->A00:I

    invoke-virtual {v2, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/MrM;

    invoke-direct {v0, v5, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/PGo;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oqb;

    iget-object v0, v0, LX/Oqb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtI;

    iget-object v2, v0, LX/MtI;->A07:LX/Dvv;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Oqb;

    iget-object v4, v5, LX/Oqb;->A02:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v5, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput v6, p0, LX/PGo;->A00:I

    invoke-static {v4, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtI;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {v2}, LX/MtI;->A00(LX/MtI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PGo;->A00:I

    invoke-static {p0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v4, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v2, v0, LX/MuW;->A0E:LX/DsM;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/PGo;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/MrM;

    invoke-direct {v0, v5, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/PGo;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mtx;

    iget-object v0, v4, LX/Mtx;->A0A:LX/MuQ;

    iget-object v2, v0, LX/MuQ;->A0e:LX/Dvv;

    iget-object v1, v4, LX/Mtx;->A0E:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v2

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v5, p0, LX/PGo;->A00:I

    invoke-virtual {v2, v0, p0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v7, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MuW;

    iput v7, p0, LX/PGo;->A00:I

    iget-object v0, v6, LX/MuW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v4, v6, LX/MuW;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/PGX;

    invoke-direct {v2, v4, v5, v1, v0}, LX/PGX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v2}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_1c
    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/PG8;

    invoke-direct {v2, v5, v1, v0, v7}, LX/PG8;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;Ljava/lang/String;LX/4I3;Z)V

    goto :goto_0

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MuW;

    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v7, LX/MuW;->A0C:LX/MuQ;

    iget-object v6, v0, LX/MuQ;->A0e:LX/Dvv;

    iget-object v5, v7, LX/MuW;->A0G:LX/BqS;

    iget-object v4, v7, LX/MuW;->A0I:LX/BqS;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/PHC;

    invoke-direct {v0, v7, v1, v2}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v5, v4}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v1

    new-instance v0, LX/P7H;

    invoke-direct {v0, v7, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuW;

    iput v0, p0, LX/PGo;->A00:I

    iget-object v1, v2, LX/MuW;->A0G:LX/BqS;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_18
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuW;

    iget-object v0, v0, LX/MuW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    invoke-static {v0}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A08:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PG8;

    invoke-direct {v0, v7, v5, v1, v2}, LX/PG8;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v6, p0, LX/PGo;->A00:I

    invoke-virtual {v2, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v0, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb6

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PGo;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v4, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0B:LX/DsM;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/PGo;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iput v1, p0, LX/PGo;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/MpG;

    invoke-direct {v0, v4, v2, v1}, LX/MpG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    if-ne v0, v5, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput v5, p0, LX/PGo;->A00:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-virtual {v0, v2, v1, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/PGo;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v2, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/OH5;

    iget-object v0, v0, LX/OH5;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/OH5;

    iget-object v0, v0, LX/OH5;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    invoke-static {v1}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v1}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_last_nudge_trigger_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    goto/16 :goto_f

    :cond_2c
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH5;

    iget-wide v0, v0, LX/OH5;->A00:J

    iput v2, p0, LX/PGo;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_2d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH5;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/OH5;->A07:Ljava/lang/Boolean;

    iget-object v0, v1, LX/OH5;->A06:Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    iput v4, p0, LX/PGo;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2b

    return-object v3

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v4, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mth;

    iget-object v2, v0, LX/Mth;->A03:LX/DsM;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    new-instance v0, LX/P7H;

    invoke-direct {v0, v1, v4}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/PGo;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_22
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_31

    if-eq v0, v4, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mth;

    iget-object v0, v2, LX/Mth;->A00:LX/DtP;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A09:LX/DsM;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/PGo;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v2, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_32
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    sget-object v0, LX/P7m;->A00:LX/P7m;

    iput v2, p0, LX/PGo;->A00:I

    invoke-interface {v1, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_33
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_25
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_35

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PU0;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/PU0;->Avy(LX/OIi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mw7;

    iget-object v0, v0, LX/Mw7;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/PUS;

    invoke-interface {v0}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v2

    if-eqz v2, :cond_bf

    iput v1, p0, LX/PGo;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v7, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ooq;

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-eqz v5, :cond_bf

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/MrM;

    invoke-direct {v0, v6, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/PGo;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_38
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    iget-object v2, v0, LX/3Gk;->A09:LX/Dvv;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    return-object v3

    :cond_39
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ooq;

    iget-object v0, v5, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_bf

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput v6, p0, LX/PGo;->A00:I

    invoke-static {v4, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v0, :cond_3d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3c
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oop;

    iget-object v0, v0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_bf

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v2, v0, LX/MuQ;->A0e:LX/Dvv;

    if-eqz v2, :cond_bf

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3

    :cond_3d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Oop;

    iget-object v0, v5, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_bf

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-static {v5, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput v6, p0, LX/PGo;->A00:I

    invoke-static {v4, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ8;

    sget-object v0, LX/OZ8;->A0O:LX/1mA;

    iget-object v7, v1, LX/OZ8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/OZ8;->A02:Landroid/content/Context;

    iget-object v2, v1, LX/OZ8;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v5, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/4nT;

    invoke-direct {v1, v4, v7, v2, v0}, LX/4nT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZ8;

    iget-object v0, v0, LX/OZ8;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/7us;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/OGZ;

    move-result-object v0

    iget-object v4, v0, LX/OGZ;->A03:LX/DsM;

    iget-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/MrM;

    invoke-direct {v0, v2, v5, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/PGo;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_41

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NbF;

    invoke-static {v0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    iget-object v7, v0, LX/OKk;->A07:LX/Dvv;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/NbF;

    invoke-static {v0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    iget-object v6, v0, LX/OKk;->A08:LX/Dvv;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/NbF;

    invoke-static {v0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    iget-object v4, v0, LX/OKk;->A06:LX/Dvv;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/NbF;

    iget-object v2, v0, LX/NbF;->A09:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/DnA;

    invoke-direct {v0, v5, v1}, LX/DnA;-><init>(ILX/4I3;)V

    invoke-static {v0, v7, v6, v4, v2}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v2

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v5, p0, LX/PGo;->A00:I

    invoke-virtual {v2, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_42

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NbF;

    iget-object v0, v0, LX/NbF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gk;

    iget-object v0, v0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/20n;

    if-eqz v2, :cond_bf

    iput v1, p0, LX/PGo;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, LX/20n;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v0, :cond_45

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_44
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NbE;

    iget-object v0, v0, LX/NbE;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKk;

    iget-object v2, v0, LX/OKk;->A07:LX/Dvv;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_46

    return-object v3

    :cond_45
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x30

    :goto_2
    invoke-static {v4, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput v5, p0, LX/PGo;->A00:I

    invoke-static {v4, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_32
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_49

    if-ne v0, v3, :cond_48

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/MrM;

    invoke-direct {v2, v1, v4, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, p0, LX/PGo;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_ba

    return-object v5
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to fetch thread summary and got timed out: "

    const-string v0, "ThreadViewFullScreenBannerRenderer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_33
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4b

    if-eq v0, v4, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E:Lcom/facebook/presence/note/repository/NotesRepository;

    check-cast v2, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v4, p0, LX/PGo;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->AwN(LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4c

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A07:LX/4J2;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4J2;->Ef9(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v2, p0, LX/PGo;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_36
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4e

    if-ne v1, v0, :cond_4f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/U4w;

    iget-object v0, v0, LX/U4w;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PGo;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    return-object v3

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_50

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Umy;

    invoke-static {v0}, LX/Umy;->A00(LX/Umy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_51

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hw;

    :try_start_2
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    return-object v0

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_54

    if-ne v0, v8, :cond_55

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v2, LX/ByB;

    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_53

    check-cast p1, LX/6SK;

    if-eqz p1, :cond_53

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    iget-object v0, v2, LX/ByB;->A06:LX/BqS;

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    const/4 v1, 0x0

    goto :goto_3

    :cond_54
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByB;

    iget-object v0, v0, LX/ByB;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    iget-object v0, v0, LX/2Ho;->A01:LX/2Hm;

    new-instance v9, LX/2Hw;

    invoke-direct {v9}, LX/2Hw;-><init>()V

    iget-object v10, v0, LX/2Hm;->A05:LX/2Hi;

    const/4 v0, 0x3

    new-instance v11, LX/Si8;

    invoke-direct {v11, v9, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/Si8;

    invoke-direct {v7, v9, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_3
    const-class v0, LX/ONL;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.statemanager.minosgraphql.EBFetchIsMinosEnabledQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/OgZ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v1}, LX/OgZ;->AXg()LX/4Kl;

    move-result-object v5

    invoke-interface {v5, v6}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    invoke-interface {v5, v8}, LX/4Kl;->setRetryPolicy(I)LX/4Kl;

    const/16 v0, 0xf

    invoke-interface {v5, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const/4 v0, 0x2

    invoke-interface {v5, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v4, v10, LX/2Hi;->A02:LX/PVK;

    new-instance v2, LX/OgM;

    invoke-direct {v2, v11, v6}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v7, v6}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iput v8, p0, LX/PGo;->A00:I

    invoke-static {v9, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_52

    return-object v3

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_56

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_56

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_56

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_56

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_57

    :cond_56
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v0, :cond_59

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_57
    throw v1

    :cond_58
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v2

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    return-object v3

    :cond_59
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v0, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5b
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtH;

    iget-object v2, v0, LX/MtH;->A08:LX/Dvv;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5d

    return-object v3

    :cond_5c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_3d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5f

    if-ne v0, v1, :cond_5e

    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtH;

    iput v1, p0, LX/PGo;->A00:I

    invoke-static {v0, p0}, LX/MtH;->A00(LX/MtH;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to load device keys"

    const-string v0, "VerifyKeysActionDrawerBottomSheetViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtH;

    invoke-static {v0}, LX/MtH;->A01(LX/MtH;)V

    goto/16 :goto_f

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_60

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb4;

    iget-object v4, v0, LX/Nb4;->A00:Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    if-nez v4, :cond_61

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_61
    invoke-virtual {v0}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v2

    iput v1, p0, LX/PGo;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/PGL;

    invoke-direct {v0, v2, v4, v1}, LX/PGL;-><init>(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;LX/4I3;)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_62

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb4;

    iget-object v5, v0, LX/Nb4;->A00:Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    if-nez v5, :cond_63

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_63
    iput v1, p0, LX/PGo;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/PGq;

    invoke-direct {v0, v5, v4, v2, v1}, LX/PGq;-><init>(Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v0}, LX/DKZ;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v2, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb4;

    iget-object v1, v0, LX/Nb4;->A00:Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    if-nez v1, :cond_65

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v0}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v0

    iput v2, p0, LX/PGo;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A00(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb4;

    iget-object v0, v0, LX/Nb4;->A00:Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    if-nez v0, :cond_67

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_67
    iput v1, p0, LX/PGo;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_68

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb4;

    iget-object v5, v0, LX/Nb4;->A00:Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    if-nez v5, :cond_69

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_69
    iput v1, p0, LX/PGo;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/PGq;

    invoke-direct {v0, v5, v4, v2, v1}, LX/PGq;-><init>(Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v0}, LX/DKZ;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_43
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_6b

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb4;

    iget-object v1, v0, LX/Nb4;->A00:Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    if-nez v1, :cond_6a

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hOo;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/VWp;

    invoke-direct {v2, v1, v3, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/hOo;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/hOo;->A01(LX/hOo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/VWp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_6c

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6d

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v2

    if-nez v2, :cond_6e

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6e
    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v2, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/Yqb;->A0F:LX/Yqb;

    invoke-virtual {v1, v0}, LX/2Ho;->A0G(LX/Yqb;)LX/2Hw;

    move-result-object v1

    :try_start_6
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/6SK;

    if-eqz v0, :cond_6f

    iget-object v0, v2, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, v2, LX/Nzb;->A02:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    :try_start_7
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/6SK;

    iget-object v4, v2, LX/Nzb;->A05:LX/4OK;

    if-eqz v0, :cond_70

    sget-object v0, LX/OPL;->A00:LX/OPL;

    goto/16 :goto_6

    :cond_6f
    iget-object v4, v2, LX/Nzb;->A05:LX/4OK;

    :cond_70
    sget-object v0, LX/OPK;->A00:LX/OPK;

    goto/16 :goto_6

    :pswitch_46
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_71

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v2

    if-nez v2, :cond_72

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_72
    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v2, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-static {v0}, LX/2Ho;->A00(LX/2Ho;)LX/2Hw;

    move-result-object v1

    :try_start_8
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/6SK;

    iget-object v4, v2, LX/Nzb;->A05:LX/4OK;

    if-eqz v0, :cond_73

    sget-object v0, LX/OPN;->A00:LX/OPN;

    goto/16 :goto_6

    :cond_73
    sget-object v0, LX/OPM;->A00:LX/OPM;

    goto/16 :goto_6

    :pswitch_47
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_74

    if-eq v0, v5, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v4

    if-nez v4, :cond_75

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_75
    iput v5, p0, LX/PGo;->A00:I

    iget-object v0, v4, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    const-string v0, "jest e2e test"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v5, v2}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v1

    :try_start_9
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    iget-object v1, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_79

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_78

    const/4 v0, 0x2

    iget-object v4, v4, LX/Nzb;->A05:LX/4OK;

    if-eq v1, v0, :cond_77

    if-eq v1, v2, :cond_76

    sget-object v0, LX/OPQ;->A00:LX/OPQ;

    goto/16 :goto_6

    :cond_76
    sget-object v0, LX/OPR;->A00:LX/OPR;

    goto/16 :goto_6

    :cond_77
    sget-object v0, LX/OPO;->A00:LX/OPO;

    goto/16 :goto_6

    :cond_78
    iget-object v4, v4, LX/Nzb;->A05:LX/4OK;

    sget-object v0, LX/OPP;->A00:LX/OPP;

    goto/16 :goto_6

    :cond_79
    instance-of v0, v1, LX/YxC;

    if-eqz v0, :cond_8d

    iget-object v4, v4, LX/Nzb;->A05:LX/4OK;

    sget-object v0, LX/OPQ;->A00:LX/OPQ;

    goto/16 :goto_6

    :pswitch_48
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7a

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v5

    if-nez v5, :cond_7b

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7b
    iput v6, p0, LX/PGo;->A00:I

    iget-object v0, v5, LX/Nzb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kgG;

    iget-object v2, v5, LX/Nzb;->A04:Ljava/lang/String;

    sget-object v1, LX/Ctu;->A02:LX/Ctu;

    iget-object v0, v5, LX/Nzb;->A02:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/kgG;->A02(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    :try_start_a
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, LX/jve;

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/jve;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_4
    iget-object v4, v5, LX/Nzb;->A05:LX/4OK;

    if-eqz v0, :cond_7d

    sget-object v0, LX/OPV;->A00:LX/OPV;

    goto/16 :goto_6

    :cond_7c
    const/4 v0, 0x0

    goto :goto_4

    :cond_7d
    sget-object v0, LX/OPU;->A00:LX/OPU;

    goto/16 :goto_6

    :pswitch_49
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v2

    if-nez v2, :cond_7f

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7f
    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v2, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-static {v0}, LX/2Ho;->A02(LX/2Ho;)LX/2Hw;

    move-result-object v1

    :try_start_b
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/6SK;

    iget-object v4, v2, LX/Nzb;->A05:LX/4OK;

    if-eqz v0, :cond_80

    sget-object v0, LX/OPT;->A00:LX/OPT;

    goto/16 :goto_6

    :cond_80
    sget-object v0, LX/OPS;->A00:LX/OPS;

    goto/16 :goto_6

    :pswitch_4a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v7

    if-nez v7, :cond_82

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_82
    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v7, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    iget-object v6, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v5, LX/2Hw;

    invoke-direct {v5}, LX/2Hw;-><init>()V

    iget-object v4, v6, LX/2Hj;->A04:LX/2Hk;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Plx;

    invoke-direct {v0, v6, v5, v1}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/2Hk;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)V

    :try_start_c
    iget-object v0, v5, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    iget-object v0, v5, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v4, v7, LX/Nzb;->A05:LX/4OK;

    sget-object v0, LX/OPJ;->A00:LX/OPJ;

    goto/16 :goto_6

    :cond_83
    iget-object v4, v7, LX/Nzb;->A05:LX/4OK;

    sget-object v0, LX/OPI;->A00:LX/OPI;

    goto/16 :goto_6

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v4

    if-nez v4, :cond_85

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_85
    iput v0, p0, LX/PGo;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/MrM;

    invoke-direct {v0, v4, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_4c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_86

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v2

    if-nez v2, :cond_87

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_87
    iput v0, p0, LX/PGo;->A00:I

    iget-object v0, v2, LX/Nzb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A0D()LX/2Hw;

    move-result-object v1

    :try_start_d
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/6SK;

    iget-object v4, v2, LX/Nzb;->A05:LX/4OK;

    if-eqz v0, :cond_88

    sget-object v0, LX/OPZ;->A00:LX/OPZ;

    goto :goto_6

    :cond_88
    sget-object v0, LX/OPY;->A00:LX/OPY;

    goto :goto_6

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_89

    if-eq v0, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p1, p0}, LX/PGo;->A01(Ljava/lang/Object;LX/PGo;)LX/Nzb;

    move-result-object v5

    if-nez v5, :cond_8a

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8a
    iput v6, p0, LX/PGo;->A00:I

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0xdbba0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const v0, 0x186a0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Nzb;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/Nzb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kgG;

    iget-object v2, v5, LX/Nzb;->A04:Ljava/lang/String;

    sget-object v1, LX/Ctu;->A02:LX/Ctu;

    iget-object v0, v5, LX/Nzb;->A02:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/kgG;->A03(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    :try_start_e
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, LX/aDV;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/aDV;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_5
    iget-object v4, v5, LX/Nzb;->A05:LX/4OK;

    if-eqz v0, :cond_8b

    sget-object v0, LX/OPX;->A00:LX/OPX;

    :goto_6
    invoke-interface {v4, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8d

    goto/16 :goto_e

    :cond_8b
    sget-object v0, LX/OPW;->A00:LX/OPW;

    goto :goto_6

    :cond_8c
    const/4 v0, 0x0

    goto :goto_5

    :cond_8d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :pswitch_4e
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_8e

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8f

    if-eq v0, v1, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb8;

    iget-object v2, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v2, :cond_90

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_90
    iput v1, p0, LX/PGo;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/PGX;

    invoke-direct {v0, v2, v1}, LX/PGX;-><init>(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_50
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_91

    if-eq v0, v5, :cond_94

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nb7;

    iget-object v0, v4, LX/Nb7;->A01:LX/Mt6;

    const-string v2, "viewModel"

    if-nez v0, :cond_92

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v1, v0, LX/Mt6;->A00:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/Odf;

    invoke-direct {v0, v4, v5}, LX/Odf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nb7;

    iget-object v0, v0, LX/Nb7;->A01:LX/Mt6;

    if-nez v0, :cond_93

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_93
    iget-object v0, v0, LX/Mt6;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01:LX/Dvv;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p0, v2, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_95

    return-object v3

    :cond_94
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_95
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_51
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9a

    if-ne v0, v7, :cond_9e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_99

    iget-object v5, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    check-cast p1, LX/6SK;

    iget-object v4, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v4, LX/O0n;

    iget-object v1, v4, LX/O0n;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_98

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A06:LX/4RA;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/NYq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/NYq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v2, v4, LX/O0n;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_97

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4R8;

    sget-object v3, LX/4RA;->A06:LX/4RA;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NYq;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    sget-object v3, LX/NYt;->A00:LX/NYt;

    new-instance v2, LX/OLx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OLx;->A02:LX/Ntw;

    iput-object v1, v2, LX/OLx;->A01:LX/Ntw;

    iput-object v3, v2, LX/OLx;->A00:LX/Ntw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0O:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_97
    sget-object v1, LX/NYr;->A00:LX/NYr;

    goto :goto_8

    :cond_98
    sget-object v0, LX/NYr;->A00:LX/NYr;

    goto :goto_7

    :cond_99
    sget-object v2, LX/OLx;->A03:LX/OLx;

    goto :goto_9

    :cond_9a
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/2HD;->A06:LX/2HD;

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0O:LX/BqS;

    if-ne v4, v2, :cond_9b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_9b
    sget-object v0, LX/OLx;->A04:LX/OLx;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    iget-object v1, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v8, LX/2Hw;

    invoke-direct {v8}, LX/2Hw;-><init>()V

    iget-object v0, v1, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_9d

    invoke-static {v8}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_9c
    :goto_a
    iput v7, p0, LX/PGo;->A00:I

    invoke-static {v8, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_96

    return-object v3

    :cond_9d
    iget-object v6, v1, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x0

    new-instance v5, LX/On2;

    invoke-direct {v5, v1, v8, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v1, 0x18

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v6, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_9c

    invoke-virtual {v2}, LX/3Ao;->A08()V

    goto :goto_a

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a0

    if-ne v0, v5, :cond_a1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9f
    iget-object v4, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v4, v3, v1, v5}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v5, p0, LX/PGo;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9f

    return-object v3

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_a7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    sget-object v5, LX/P1n;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5

    const/16 v0, 0x44ba
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    :try_start_10
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a3

    :cond_a2
    const/4 v0, 0x0

    :cond_a3
    if-eqz v0, :cond_a6

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/R4D;->A00:LX/1lI;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a4

    const/4 v1, 0x0

    :cond_a4
    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_a6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_a6

    aget-object v0, v4, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a5

    const-string v1, "MessengerHatchConversationStore"

    const-string v0, "Failed to delete a saved conversation file"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    add-int/lit8 v2, v2, 0x1

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_a6
    :try_start_11
    monitor-exit v5

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    :catch_d
    const-string v1, "MessengerHatchConversationStore"

    const-string v0, "Failed to clear the saved conversation"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_a7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_55
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a8

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEq;

    iget-object v0, v0, LX/OEq;->A00:LX/8Ol;

    iput v1, p0, LX/PGo;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_56
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a9

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEq;

    iget-object v0, v0, LX/OEq;->A01:LX/8Ol;

    iput v1, p0, LX/PGo;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_57
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_ab

    if-ne v0, v1, :cond_aa

    :try_start_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    :cond_aa
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/PGo;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    :catch_e
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerMuseChatSends"

    const-string v0, "Link send failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_58
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_ad

    if-ne v1, v0, :cond_ae

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ac
    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v1, LX/O3P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/O3P;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ad
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PGo;->A00:I

    const-wide/32 v0, 0x927c0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ac

    return-object v3

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_59
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/PGo;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_5a
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_b2

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MpX;

    iget-object v4, v2, LX/MpX;->A01:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v4, :cond_b1

    invoke-static {v4}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/FCF;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :goto_c
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/MpX;

    iget-object v1, v0, LX/MpX;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_b0

    invoke-static {v1}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/FCF;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    :cond_b0
    iget-object v3, v2, LX/MpX;->A00:Landroid/net/Uri;

    iget-boolean v9, v2, LX/MpX;->A07:Z

    iget-object v6, v2, LX/MpX;->A03:Landroid/net/Uri;

    iget-boolean v10, v2, LX/MpX;->A06:Z

    iget-object v8, v2, LX/MpX;->A05:LX/MqI;

    new-instance v2, LX/MpX;

    invoke-direct/range {v2 .. v10}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    return-object v2

    :cond_b1
    move-object v5, v7

    goto :goto_c

    :cond_b2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5b
    iget-object v6, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b3

    if-eq v0, v5, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/GQ2;

    invoke-direct {v1, v0, v2}, LX/GQ2;-><init>(ILX/4I3;)V

    iput-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    iput v5, p0, LX/PGo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v6, p0, v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;

    move-result-object p1

    goto/16 :goto_d

    :pswitch_5c
    iget-object v2, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b4

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b6

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    iput v1, p0, LX/PGo;->A00:I

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v2, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_d

    :pswitch_5d
    iget-object v4, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b5

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySupplierImpl;

    if-eqz v1, :cond_b6

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    iput v2, p0, LX/PGo;->A00:I

    invoke-virtual {v1, v4, p0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySupplierImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    goto :goto_d

    :cond_b6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5e
    iget v0, p0, LX/PGo;->A00:I

    if-nez v0, :cond_b7

    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Npc;

    iget-object v0, v0, LX/Npc;->logged:LX/PQv;

    return-object v0

    :cond_b7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5f
    iget-object v5, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b9

    if-eq v0, v4, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    iput v4, p0, LX/PGo;->A00:I

    invoke-virtual {v2, v1, v5, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    :goto_d
    if-ne p1, v3, :cond_ba

    return-object v3

    :cond_ba
    return-object p1

    :pswitch_60
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_bc

    if-ne v0, v4, :cond_bb

    :try_start_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    :cond_bb
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v0, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwA;

    invoke-static {v0}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0W:LX/DsM;

    iget-object v1, p0, LX/PGo;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/PGo;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    :catch_f
    move-exception v0

    throw v0

    :pswitch_61
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_be

    if-eq v1, v0, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :cond_be
    invoke-static {p1, p0}, LX/PGo;->A02(Ljava/lang/Object;LX/PGo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F:LX/Gph;

    const/16 v0, 0x27

    invoke-static {v2, p0, v1, v0}, LX/PGo;->A03(Ljava/lang/Object;LX/PGo;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v3, :cond_bf

    return-object v3

    :catch_10
    move-exception v2

    const-string v1, "uiEffect collection failed"

    const-string v0, "HomebaseCalendarFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bf
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_0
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
        :pswitch_3b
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
    .end packed-switch
.end method
