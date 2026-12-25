.class public final LX/PGs;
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
    iput p1, p0, LX/PGs;->$t:I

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

    iput p3, p0, LX/PGs;->$t:I

    iput-object p1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGs;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, p3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/PGs;->A00:I

    invoke-interface {p2, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/P7H;

    invoke-direct {v0, p0, p3}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/PGs;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, p3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/PGs;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;
    .locals 1

    new-instance v0, LX/PGs;

    invoke-direct {v0, p0, p1, p2}, LX/PGs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;
    .locals 1

    new-instance v0, LX/PGs;

    invoke-direct {v0, p0, p1, p4}, LX/PGs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0, p3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V
    .locals 1

    new-instance v0, LX/PGs;

    invoke-direct {v0, p0, p1, p4}, LX/PGs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0, p3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;LX/DxS;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/PGs;

    invoke-direct {v1, p0, v0, p2}, LX/PGs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/PGs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    :goto_0
    invoke-static {v1, p2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_58
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_5b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_5c
    const/16 v0, 0x37

    goto :goto_1

    :pswitch_5d
    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_5e
    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_5f
    const/16 v0, 0x5b

    goto :goto_1

    :pswitch_60
    const/16 v0, 0x5d

    :goto_1
    new-instance v1, LX/PGs;

    invoke-direct {v1, v0, p2}, LX/PGs;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PGs;->A01:Ljava/lang/Object;

    return-object v1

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
        :pswitch_5c
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_5d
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
        :pswitch_5e
        :pswitch_5f
        :pswitch_58
        :pswitch_60
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGs;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    :goto_0
    invoke-static {v1, p2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    const/16 v0, 0x5a

    goto :goto_2

    :pswitch_5b
    const/16 v0, 0x5b

    goto :goto_2

    :pswitch_5c
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5d
    const/16 v0, 0x5d

    :goto_2
    new-instance v1, LX/PGs;

    invoke-direct {v1, v0, p2}, LX/PGs;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PGs;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5e
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5f
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_60
    iget-object v1, p0, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/PGs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_51

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGd;

    iget-object v0, v2, LX/OGd;->A00:LX/P1g;

    if-nez v0, :cond_0

    new-instance v1, LX/P1g;

    invoke-direct {v1, v2}, LX/P1g;-><init>(LX/OGd;)V

    iget-object v0, v2, LX/OGd;->A02:LX/PUL;

    invoke-interface {v0, v1}, LX/PUL;->AAW(LX/YhQ;)V

    iput-object v1, v2, LX/OGd;->A00:LX/P1g;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_95

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtR;

    iget-object v0, v3, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v4, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/Dvv;

    const/4 v0, 0x2

    new-instance v2, LX/PPX;

    invoke-direct {v2, v3, v0}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/MpG;

    invoke-direct/range {v1 .. v6}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_96

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtF;

    iget-object v3, v0, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/MtF;->A02:LX/PRs;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_2
    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_97

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, LX/MtG;->A0G(S)V

    goto :goto_0

    :pswitch_5
    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/MtG;->A0G(S)V

    goto :goto_0

    :pswitch_6
    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_98

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, LX/MtG;->A0G(S)V

    goto/16 :goto_0

    :pswitch_8
    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/MtG;->A0G(S)V

    goto/16 :goto_0

    :pswitch_9
    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_4d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_99

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nko;

    iget-object v0, v6, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f143191

    const v1, 0x7f143191

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/PPb;

    invoke-direct {v0, v6, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, LX/OUI;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;)LX/OUI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/OaR;->A0A(LX/OaR;Ljava/util/List;)LX/OaR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_b
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_9a

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nko;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/Nfh;

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/Nkn;->A01:LX/Mu8;

    if-nez v0, :cond_6

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "SideChatFragment"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    invoke-static {v0}, LX/Nkn;->A04(LX/Nkn;)LX/OaR;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    invoke-virtual {v0}, LX/Nkn;->A0T()LX/OaR;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkJ;

    iget-object v0, v0, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtR;

    iget-object v4, v0, LX/MtR;->A0K:LX/DsM;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGs;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nin;

    iget-object v0, v3, LX/Nin;->A09:LX/OIc;

    iget-object v2, v0, LX/OIc;->A03:LX/DsM;

    const/16 v0, 0x27

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkf;

    iget-object v0, v3, LX/Nkf;->A06:LX/OIc;

    iget-object v2, v0, LX/OIc;->A03:LX/DsM;

    const/16 v0, 0x28

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkf;

    iget-object v0, v3, LX/Nkf;->A02:LX/OGd;

    if-eqz v0, :cond_9b

    iget-object v2, v0, LX/OGd;->A03:LX/DsM;

    const/16 v0, 0x29

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQe;

    iget-object v0, v0, LX/NQe;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NQe;

    iget-object v0, v2, LX/NQe;->A01:LX/OT8;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/NQe;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    const/16 v0, 0x32

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v2

    iput v4, v1, LX/PGs;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_11
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_9c

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NQe;

    iget-boolean v0, v2, LX/NQe;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/NQe;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQe;

    iget-object v0, v0, LX/NQe;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    goto/16 :goto_0

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtR;

    iget-object v2, v3, LX/MtR;->A0K:LX/DsM;

    const/16 v0, 0x2c

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_13
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_9d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtR;

    iget-object v3, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:Z

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/PTU;

    const v0, 0x240dd

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NxS;

    iget-object v0, v3, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iput-object v0, v2, LX/NxS;->A01:LX/OTJ;

    :cond_9
    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v3, LX/MtR;

    iget-object v0, v3, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-ne v2, v0, :cond_b

    iget-object v0, v3, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v3, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v2, v0, LX/MtR;->A0M:LX/BqS;

    :cond_a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ni6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Ni6;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    iget-object v5, v3, LX/MtR;->A0N:LX/BqS;

    :cond_c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Moq;

    const v2, 0x3fdfff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/Moq;->A03(LX/Moq;FI)LX/Moq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtF;

    iget-object v2, v3, LX/MtF;->A0D:LX/DsM;

    const/16 v0, 0x2d

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_15
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PGs;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v2, LX/NiU;

    const/4 v1, 0x0

    iget-object v0, v2, LX/NiU;->A0H:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v2, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_10

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/PGs;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_10
    invoke-virtual {v0, v1}, LX/OUZ;->A02(LX/O6f;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v3

    const/16 v2, 0x49

    new-instance v0, LX/Skn;

    invoke-direct {v0, v2}, LX/Skn;-><init>(I)V

    invoke-static {v0, v3}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGs;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_17
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_9e

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NiU;

    iget-object v0, v4, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_11

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v1, LX/Oy0;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/NiU;->A0F:LX/3F6;

    const/4 v5, 0x1

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, v4, LX/NiU;->A05:LX/OYK;

    iget-object v0, v2, LX/OYK;->A00:LX/OTK;

    iget-object v1, v0, LX/OTK;->A00:LX/OTX;

    iget-boolean v0, v4, LX/NiU;->A0N:Z

    if-nez v0, :cond_12

    if-nez v1, :cond_12

    invoke-static {v4}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x17

    invoke-static {v4, v3, v1, v2, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v2, LX/OYK;->A06:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/OYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/NiU;->A05:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A05:Z

    if-nez v0, :cond_14

    :cond_13
    iget-object v1, v4, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0B:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PG6;

    invoke-direct {v0, v4, v3, v1}, LX/PG6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NiU;->A0F:LX/3F6;

    goto/16 :goto_0

    :cond_14
    invoke-static {v4, v5, v5}, LX/NiU;->A00(LX/NiU;ZZ)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v1, LX/Oy8;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/NiU;->A0G:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/MpG;

    invoke-direct {v0, v4, v3, v1}, LX/MpG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NiU;->A0G:LX/3F6;

    goto/16 :goto_0

    :pswitch_18
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PGs;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtG;

    iget-object v2, v0, LX/MtG;->A02:LX/BqS;

    :cond_17
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A02:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_18
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/PGs;->A00:I

    invoke-static {v1}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v3, LX/NiV;

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/NiV;->A06:LX/OYK;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/NiV;->A01(LX/OYK;LX/NiV;Ljava/lang/String;)V

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    invoke-static {v0}, LX/NiV;->A04(LX/NiV;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v3, v0, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v0, LX/NiV;->A06:LX/OYK;

    iget-object v2, v0, LX/OYK;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput v4, v1, LX/PGs;->A00:I

    iget-object v0, v3, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, v2, v1}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_19

    return-object v5

    :cond_1b
    invoke-static {v3}, LX/NiV;->A02(LX/NiV;)V

    goto/16 :goto_0

    :pswitch_1a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    const v4, 0x9d30001

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/jr8;

    iget-object v5, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v5, LX/NiV;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_20

    check-cast v3, LX/6PY;

    iget-object v6, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v6, LX/OTc;

    iget-boolean v0, v6, LX/OTc;->A03:Z

    if-eqz v0, :cond_21

    iget-object v3, v5, LX/NiV;->A06:LX/OYK;

    iget-object v2, v3, LX/OYK;->A00:LX/OTK;

    iget-object v0, v3, LX/OYK;->A04:Ljava/util/List;

    invoke-static {v2, v3, v6, v5, v0}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    iget-object v0, v5, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v3, v5, LX/NiV;->A0O:LX/BqS;

    :cond_1d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v5, LX/NiV;->A0A:LX/OUZ;

    if-nez v2, :cond_1f

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtG;

    iget-object v0, v0, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v3, v0, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-boolean v2, v0, LX/NiV;->A0X:Z

    iget-object v0, v0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A02:LX/Npb;

    iput v6, v1, LX/PGs;->A00:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A06(LX/Npb;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1c

    return-object v5

    :cond_1f
    sget-object v0, LX/Oy6;->A00:LX/Oy6;

    invoke-virtual {v2, v0}, LX/OUZ;->A03(LX/PS3;)V

    goto :goto_2

    :cond_20
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_23

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v5, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x3

    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v3, 0x0

    iget-object v2, v5, LX/NiV;->A0O:LX/BqS;

    :cond_22
    invoke-static {v2, v3}, LX/MnF;->A1b(LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v3

    :cond_23
    iget-object v5, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v5, LX/NiV;

    instance-of v0, v3, LX/6PY;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_9f

    iget-object v0, v5, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x57

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v2, 0x0

    iget-object v1, v5, LX/NiV;->A0O:LX/BqS;

    :cond_24
    invoke-static {v1, v2}, LX/MnF;->A1b(LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_3

    :pswitch_1b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v3, LX/NiV;

    iget-object v0, v3, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/O6f;->A06:Z

    if-ne v0, v4, :cond_28

    iget-object v0, v3, LX/NiV;->A0G:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, v3, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0B:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-object v1, v3, LX/NiV;->A0O:LX/BqS;

    :cond_26
    invoke-static {v1, v4}, LX/MnF;->A1b(LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto/16 :goto_8

    :cond_27
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A0H:LX/3F6;

    if-eqz v0, :cond_25

    iput v4, v1, LX/PGs;->A00:I

    invoke-interface {v0, v1}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :cond_28
    iget-object v3, v3, LX/NiV;->A0O:LX/BqS;

    :cond_29
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v5, LX/NiV;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v3

    const/16 v2, 0x4a

    new-instance v0, LX/Skn;

    invoke-direct {v0, v2}, LX/Skn;-><init>(I)V

    invoke-static {v0, v3}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGs;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v3, LX/NiV;

    iget-object v2, v3, LX/NiV;->A0T:LX/Dvv;

    const/16 v0, 0x34

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    goto/16 :goto_14

    :goto_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v2, v0, LX/NiV;->A0P:LX/BqS;

    :cond_2c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_0

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    goto :goto_5

    :cond_2d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v3, v0, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v0, LX/NiV;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    iget-object v2, v0, LX/dtx;->A03:Ljava/lang/String;

    iput v4, v1, LX/PGs;->A00:I

    iget-object v0, v3, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, v2, v1}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2e

    goto/16 :goto_15

    :goto_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v2, LX/NiV;

    iget-object v0, v2, LX/NiV;->A06:LX/OYK;

    invoke-static {v0, v2, v3}, LX/NiV;->A01(LX/OYK;LX/NiV;Ljava/lang/String;)V

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    invoke-static {v0}, LX/NiV;->A06(LX/NiV;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    invoke-static {v0}, LX/NiV;->A03(LX/NiV;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    invoke-static {v0}, LX/NiV;->A03(LX/NiV;)V

    goto/16 :goto_0

    :pswitch_1f
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_a0

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NiV;

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_30

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v1, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v1, LX/Oy0;

    if-nez v0, :cond_31

    sget-object v0, LX/Oy7;->A00:LX/Oy7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/Oy6;->A00:LX/Oy6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_31
    iget-object v0, v3, LX/NiV;->A0G:LX/3F6;

    const/4 v6, 0x1

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    iget-object v5, v3, LX/NiV;->A06:LX/OYK;

    iget-object v0, v5, LX/OYK;->A00:LX/OTK;

    iget-object v2, v0, LX/OTK;->A00:LX/OTX;

    iget-boolean v0, v3, LX/NiV;->A0Z:Z

    if-nez v0, :cond_32

    iget-object v0, v3, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    if-nez v2, :cond_32

    invoke-static {v3}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/16 v1, 0x48

    :goto_6
    new-instance v0, LX/MXQ;

    invoke-direct {v0, v3, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_32
    iget-object v0, v3, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_35

    iget-boolean v0, v5, LX/OYK;->A06:Z

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/OYK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_33
    const/4 v6, 0x0

    :cond_34
    invoke-static {v3}, LX/NiV;->A08(LX/NiV;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/NiV;->A04(LX/NiV;)V

    goto/16 :goto_0

    :cond_35
    iget-object v0, v3, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_36
    invoke-static {v3}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/16 v1, 0x49

    goto :goto_6

    :cond_37
    iget-object v1, v3, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0B:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-boolean v0, v3, LX/NiV;->A0Y:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    if-eqz v0, :cond_38

    const/16 v0, 0x11

    new-instance v1, LX/MXO;

    invoke-direct {v1, v3, v4, v0}, LX/MXO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_7
    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/NiV;->A0G:LX/3F6;

    goto/16 :goto_0

    :cond_38
    if-eqz v6, :cond_39

    const/16 v0, 0x1f

    invoke-static {v3, v4, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v1

    goto :goto_7

    :cond_39
    const/4 v0, 0x3

    new-instance v1, LX/PG6;

    invoke-direct {v1, v3, v4, v0}, LX/PG6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nfm;

    iget-object v0, v0, LX/Nfm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu7;

    iget-object v4, v0, LX/Mu7;->A08:LX/DsM;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGs;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_21
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x2b

    goto/16 :goto_e

    :pswitch_22
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PGs;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIc;

    iget-object v0, v0, LX/OIc;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIc;

    iget-object v0, v0, LX/OIc;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIc;

    iget-object v0, v0, LX/OIc;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIc;

    iget-object v2, v0, LX/OIc;->A04:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIc;

    iget-object v0, v0, LX/OIc;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTM;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v3, LX/OIc;

    iget-object v0, v3, LX/OIc;->A04:LX/BqS;

    invoke-interface {v0, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/OIc;->A00:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, v3, LX/OIc;->A02:LX/DxS;

    const/16 v0, 0x2d

    invoke-static {v3, v2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OIc;->A00:LX/3F6;

    goto/16 :goto_0

    :cond_3c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/PGs;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3a

    return-object v5

    :pswitch_23
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v4, v0, LX/MtP;->A0J:LX/DsM;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGs;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_24
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtP;

    iget-object v2, v3, LX/MtP;->A0L:LX/BqS;

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_25
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/AndroidViewModel;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v0, v0, LX/MtP;->A0G:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput v6, v1, LX/PGs;->A00:I

    invoke-static {v4, v0, v1, v2, v3}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_26
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_a3

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtP;

    iget-object v6, v3, LX/MtP;->A0L:LX/BqS;

    const/4 v2, 0x0

    const/16 v0, 0x42

    new-instance v4, LX/PGj;

    invoke-direct {v4, v3, v2, v0}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_10

    :pswitch_27
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_41

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v5, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v5, LX/MtP;

    if-eqz v3, :cond_42

    iget-object v9, v5, LX/MtP;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/MtP;->A0L:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_3e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    check-cast v6, LX/O6W;

    iget-object v4, v6, LX/O6W;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6p;

    iget-object v0, v0, LX/O6p;->A07:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-ltz v3, :cond_40

    iget-object v2, v6, LX/O6W;->A01:LX/Ns0;

    iget-object v1, v6, LX/O6W;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/O6W;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0, v7}, LX/MtP;->A09(LX/Ns0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6p;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/MtP;->A07(LX/O6p;LX/Ns0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_40
    move v7, v2

    goto :goto_9

    :cond_41
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x33

    invoke-static {v3, v2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    iput v4, v1, LX/PGs;->A00:I

    invoke-static {v1, v0}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3d

    return-object v5

    :cond_42
    iget-object v3, v5, LX/MtP;->A0L:LX/BqS;

    :cond_43
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OaX;

    const/4 v4, 0x0

    invoke-static {v0}, LX/OaX;->A0E(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v3, v0, LX/MtP;->A0F:Ljava/lang/String;

    const-string v2, "wardrobe deeplink effect_ent_id="

    const-string v0, " not found within 15000ms; surfacing user error"

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "UnifiedIntentVM"

    invoke-static {v0, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v2, v0, LX/MtP;->A08:LX/OIc;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f143474

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v4}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_0

    :pswitch_28
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nio;

    iget-object v0, v2, LX/Nio;->A07:LX/OIc;

    iget-object v3, v0, LX/OIc;->A03:LX/DsM;

    const/16 v0, 0x3d

    goto/16 :goto_c

    :pswitch_29
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    goto/16 :goto_0

    :cond_45
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v2

    iput v4, v1, LX/PGs;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    return-object v5

    :pswitch_2a
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_a1

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v0, v2}, LX/ON0;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;)V

    goto :goto_b

    :cond_46
    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v0}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v3

    instance-of v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_49

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    if-eqz v3, :cond_0

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_48
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/OaN;

    const/16 v28, 0x1fff

    const/4 v5, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v27, -0x21

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v31, v26

    move/from16 v32, v4

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v26

    move/from16 v45, v26

    move/from16 v46, v26

    invoke-static/range {v5 .. v46}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_0

    :cond_49
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v0

    iget-object v2, v0, LX/MtE;->A0A:LX/Dvv;

    const/16 v0, 0x2c

    new-instance v6, LX/kt7;

    invoke-direct {v6, v2, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x3d

    new-instance v0, LX/PGs;

    invoke-direct {v0, v2, v3}, LX/PGs;-><init>(ILX/4I3;)V

    iput v4, v1, LX/PGs;->A00:I

    invoke-static {v1, v0, v6}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_47

    return-object v5

    :pswitch_2c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nki;

    invoke-static {v0}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_c

    :pswitch_2d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x3f

    goto/16 :goto_d

    :pswitch_2e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x41

    goto/16 :goto_d

    :pswitch_2f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x43

    goto :goto_d

    :pswitch_30
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x45

    goto :goto_d

    :pswitch_31
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x47

    goto :goto_d

    :pswitch_32
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkn;

    invoke-static {v0}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_c

    :pswitch_33
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkn;

    invoke-static {v0}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    :goto_c
    invoke-static {v2, v1, v3, v0}, LX/PGs;->A03(Ljava/lang/Object;LX/PGs;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_34
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A01(Ljava/lang/Object;LX/PGs;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x4a

    :goto_d
    invoke-static {v3, v2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    iput v7, v1, LX/PGs;->A00:I

    invoke-static {v6, v4, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_35
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iput v2, v1, LX/PGs;->A00:I

    invoke-static {v0, v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_36
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput v2, v1, LX/PGs;->A00:I

    invoke-static {v0, v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_37
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v4, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    :cond_4a
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/OTw;

    const/4 v8, 0x0

    new-instance v7, LX/OTx;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LX/OTx;-><init>(LX/O4l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v8, LX/NjA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/NjA;->A00:LX/OTx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    iget-object v9, v3, LX/OTw;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v12, v3, LX/OTw;->A03:Z

    iget-boolean v13, v3, LX/OTw;->A04:Z

    invoke-static/range {v8 .. v13}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput v2, v1, LX/PGs;->A00:I

    invoke-static {v0, v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_38
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZd;

    invoke-virtual {v0}, LX/OZd;->A0I()Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x52

    goto/16 :goto_e

    :pswitch_39
    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_a2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/OBJ;->A00()LX/OhC;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/OhC;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "STOP"

    const-string v0, "mode"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mtb;

    iget-object v2, v0, LX/Mtb;->A01:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/OhC;->A00(LX/OhC;)LX/1M5;

    move-result-object v5

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/3Fu;->A03:J

    invoke-virtual {v5, v2, v3}, LX/3Fu;->A06(J)V

    iget-object v4, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v4, LX/Mtb;

    iget-object v3, v4, LX/Mtb;->A00:LX/PVK;

    const/16 v0, 0x11

    new-instance v2, LX/OgM;

    invoke-direct {v2, v4, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v2, v3, v5, v4, v0}, LX/PVK;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mtb;

    iget-object v3, v0, LX/Mtb;->A02:LX/BqS;

    :cond_4b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    const/16 v0, 0x61

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4c
    new-instance v1, LX/OLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_0

    :pswitch_3a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZd;

    invoke-virtual {v0}, LX/OZd;->A0I()Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x56

    :goto_e
    invoke-static {v3, v2, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    iput v7, v1, LX/PGs;->A00:I

    invoke-static {v6, v4, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_3b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    iget-object v2, v0, LX/MuP;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v0, LX/MuP;->A07:LX/NpU;

    iput v4, v1, LX/PGs;->A00:I

    invoke-static {v2, v0, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_3c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_a3

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v6, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    const/4 v2, 0x0

    const/16 v0, 0x5b

    goto :goto_f

    :pswitch_3d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_a3

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v6, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    const/4 v2, 0x0

    const/16 v0, 0x5d

    :goto_f
    new-instance v4, LX/PGs;

    invoke-direct {v4, v0, v2}, LX/PGs;-><init>(ILX/4I3;)V

    :goto_10
    iput v7, v1, LX/PGs;->A00:I

    invoke-static {v1, v4, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_3e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ocu;

    iget-object v0, v0, LX/Ocu;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    iput v2, v1, LX/PGs;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LX/OUC;

    iget-object v0, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mtg;

    iget-object v14, v0, LX/Mtg;->A03:LX/BqS;

    :cond_4f
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v12, v3, LX/OUC;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/OUC;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/OUC;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/OUC;->A01:Ljava/lang/Boolean;

    iget-object v8, v3, LX/OUC;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/OUC;->A07:Ljava/util/List;

    iget-object v6, v3, LX/OUC;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/OUC;->A00:LX/jwa;

    iget-object v4, v3, LX/OUC;->A09:Ljava/util/List;

    iget-object v2, v3, LX/OUC;->A08:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/OMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/OMn;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/OMn;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/OMn;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/OMn;->A01:Ljava/lang/Boolean;

    iput-object v8, v0, LX/OMn;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/OMn;->A07:Ljava/util/List;

    iput-object v6, v0, LX/OMn;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/OMn;->A00:LX/jwa;

    iput-object v4, v0, LX/OMn;->A09:Ljava/util/List;

    iput-object v2, v0, LX/OMn;->A08:Ljava/util/List;

    iput-boolean v1, v0, LX/OMn;->A0A:Z

    invoke-static {v13, v0, v14}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_0

    :cond_50
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtg;

    iget-object v3, v0, LX/Mtg;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    iget-object v2, v0, LX/Mtg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Mtg;->A01:LX/Nrz;

    iput v4, v1, LX/PGs;->A00:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00(LX/Nrz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4e

    return-object v5

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/PGs;->A00:I

    if-nez v0, :cond_52

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/P0y;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_55

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    instance-of v0, v2, LX/NiV;

    if-eqz v0, :cond_56

    check-cast v2, LX/NiV;

    iget-object v0, v2, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_57

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_56
    check-cast v2, LX/NiU;

    iget-object v0, v2, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_57

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v3, v0, LX/OUZ;->A06:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_54

    return-object v5

    :pswitch_45
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    instance-of v0, v2, LX/NiV;

    if-eqz v0, :cond_5a

    check-cast v2, LX/NiV;

    iget-object v3, v2, LX/NiV;->A0R:LX/Dvv;

    :goto_12
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_58

    return-object v5

    :cond_5a
    check-cast v2, LX/NiU;

    iget-object v3, v2, LX/NiU;->A0K:LX/Dvv;

    goto :goto_12

    :pswitch_46
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_5c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    instance-of v0, v2, LX/NiV;

    if-eqz v0, :cond_5d

    check-cast v2, LX/NiV;

    iget-object v3, v2, LX/NiV;->A0T:LX/Dvv;

    :goto_13
    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5b

    return-object v5

    :cond_5d
    check-cast v2, LX/NiU;

    iget-object v3, v2, LX/NiU;->A0L:LX/Dvv;

    goto :goto_13

    :pswitch_47
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    iget-object v0, v0, LX/NiU;->A08:LX/OIk;

    if-nez v0, :cond_60

    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v3, v0, LX/OIk;->A05:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5e

    return-object v5

    :pswitch_48
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_62

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_61

    return-object v5

    :pswitch_49
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_64

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    iget-object v3, v0, LX/NiU;->A0K:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_63

    return-object v5

    :pswitch_4a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_66

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    iget-object v3, v0, LX/NiU;->A0L:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_65

    return-object v5

    :pswitch_4b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_68

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A09:LX/OIk;

    if-eqz v0, :cond_69

    iget-object v3, v0, LX/OIk;->A05:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_67

    return-object v5

    :cond_69
    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_6b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6a

    return-object v5

    :pswitch_4d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v3, v0, LX/NiV;->A0R:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6c

    return-object v5

    :pswitch_4e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_6f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v3, v0, LX/NiV;->A0T:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    return-object v5

    :pswitch_4f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_71

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_70

    return-object v5

    :pswitch_50
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_73

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v3

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_72

    return-object v5

    :pswitch_51
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_75

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    iget-object v3, v0, LX/dtx;->A07:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_74

    return-object v5

    :pswitch_52
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_77

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_76
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v3, v0, LX/MtP;->A0N:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_76

    return-object v5

    :pswitch_53
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_79

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v3, v0, LX/MtP;->A0M:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_78

    return-object v5

    :pswitch_54
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_7b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtP;

    iget-object v0, v3, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v2, v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A04:LX/Dvv;

    const/16 v0, 0x3c

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7a

    return-object v5

    :pswitch_55
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_7d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkK;

    iget-object v0, v0, LX/NkK;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4N8;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A04(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7c

    return-object v5

    :pswitch_56
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_7f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkK;

    iget-object v0, v0, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :pswitch_57
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_81

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_80
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkK;

    iget-object v0, v0, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0Q:LX/4N8;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    return-object v5

    :pswitch_58
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_83

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkl;

    invoke-virtual {v0}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v0

    iget-object v3, v0, LX/Mu8;->A08:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_82

    return-object v5

    :pswitch_59
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_85

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_84
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkn;

    iget-object v0, v3, LX/Nkn;->A01:LX/Mu8;

    if-nez v0, :cond_86

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v2, v0, LX/Mu8;->A08:LX/Dvv;

    const/16 v0, 0x46

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_84

    return-object v5

    :pswitch_5a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_88

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nfq;

    iget-object v0, v0, LX/Nfq;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v3, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A09:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_87

    return-object v5

    :pswitch_5b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_8a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nfv;

    iget-object v0, v0, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v3, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A09:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_89

    return-object v5

    :pswitch_5c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkI;

    iget-object v0, v0, LX/NkI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtl;

    iget-object v3, v0, LX/Mtl;->A03:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8b

    return-object v5

    :pswitch_5d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_8e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkw;

    iget-object v0, v3, LX/Nkw;->A04:LX/Mu8;

    if-nez v0, :cond_8f

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8f
    iget-object v2, v0, LX/Mu8;->A08:LX/Dvv;

    const/16 v0, 0x4f

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8d

    return-object v5

    :pswitch_5e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_91

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkB;

    iget-object v0, v0, LX/NkB;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    iget-object v3, v0, LX/MuP;->A0D:LX/Dvv;

    iget-object v2, v1, LX/PGs;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v2, v1, v3, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_90

    return-object v5

    :pswitch_5f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGs;->A00:I

    if-eqz v0, :cond_93

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_92
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v3, v1}, LX/PGs;->A02(Ljava/lang/Object;LX/PGs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nkr;

    iget-object v0, v3, LX/Nkr;->A03:LX/MuP;

    if-nez v0, :cond_94

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v2, v0, LX/MuP;->A0D:LX/Dvv;

    const/16 v0, 0x51

    invoke-static {v3, v1, v2, v0}, LX/PGs;->A05(Ljava/lang/Object;LX/PGs;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_92

    return-object v5

    :cond_95
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    const-string v0, "keyboardVisibilityChangeDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_14
    return-object v5

    :goto_15
    return-object v5

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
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
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4f
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_1b
        :pswitch_50
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_51
        :pswitch_8
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_52
        :pswitch_53
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_54
        :pswitch_28
        :pswitch_9
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_29
        :pswitch_2a
        :pswitch_40
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_58
        :pswitch_2e
        :pswitch_a
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_59
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_38
        :pswitch_39
        :pswitch_5e
        :pswitch_5f
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_41
        :pswitch_42
        :pswitch_3c
        :pswitch_43
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
