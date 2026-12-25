.class public final LX/MpW;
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
    iput p1, p0, LX/MpW;->$t:I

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

    iput p3, p0, LX/MpW;->$t:I

    iput-object p1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MpW;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MpW;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p0, p3}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/MpW;->A00:I

    invoke-interface {p2, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p0, p3}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/MpW;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;
    .locals 1

    new-instance v0, LX/MpW;

    invoke-direct {v0, p0, p1, p2}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;
    .locals 2

    new-instance v1, LX/MpW;

    invoke-direct {v1, p0, p1, p3}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/MpW;

    invoke-direct {v0, p0, v1, p3}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/MpW;

    invoke-direct {v1, p0, v0, p2}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/MpW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    :goto_0
    invoke-static {v1, p2, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_57
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_58
    const/16 v0, 0x17

    goto :goto_1

    :pswitch_59
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_5a
    const/16 v0, 0x38

    goto :goto_1

    :pswitch_5b
    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_5c
    const/16 v0, 0x4e

    goto :goto_1

    :pswitch_5d
    const/16 v0, 0x51

    :goto_1
    new-instance v1, LX/MpW;

    invoke-direct {v1, v0, p2}, LX/MpW;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/MpW;->A01:Ljava/lang/Object;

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
        :pswitch_57
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_58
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
        :pswitch_59
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5a
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_5b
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
        :pswitch_5c
        :pswitch_49
        :pswitch_4a
        :pswitch_5d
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

    iget v0, p0, LX/MpW;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    :goto_0
    invoke-static {v1, p2, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MpW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    const/16 v0, 0x4e

    goto :goto_2

    :pswitch_4f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    const/16 v0, 0x51

    :goto_2
    new-instance v1, LX/MpW;

    invoke-direct {v1, v0, p2}, LX/MpW;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/MpW;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_52
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_5b
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_5c
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/MpW;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_aa

    if-eq v0, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_73

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mtr;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v4, LX/Oji;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/Mtr;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AlE(LX/Oji;)LX/OWi;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/Mtr;->A00(LX/Mtr;LX/Oji;LX/OWi;)LX/OjQ;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v0, v2, LX/OWi;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/OWi;->A00:LX/OLg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/OLg;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iput-object v4, v3, LX/Mtr;->A01:LX/Oji;

    iget-object v0, v3, LX/Mtr;->A06:LX/BqS;

    if-nez v1, :cond_3

    sget-object v1, LX/OjS;->A00:LX/OjS;

    :cond_3
    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4
    iget-object v0, v3, LX/Mtr;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/OjQ;

    if-nez v0, :cond_72

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtr;

    iget-object v2, v0, LX/Mtr;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/Mtr;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/Mtr;->A05:Ljava/lang/String;

    iput v3, p0, LX/MpW;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BeQ(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_7
    iget-object v0, v3, LX/Mtr;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/OjQ;

    if-nez v0, :cond_72

    iget-object v1, v3, LX/Mtr;->A06:LX/BqS;

    sget-object v0, LX/OjS;->A00:LX/OjS;

    goto/16 :goto_4

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mtr;

    iget-object v0, v2, LX/Mtr;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    iget-object v1, v0, LX/Mq4;->A06:LX/Dvv;

    const/16 v0, 0x29

    invoke-static {v2, p0, v1, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwD;

    iget-object v0, v2, LX/MwD;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v0, :cond_b

    const-string v0, "homebaseRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F:LX/Gph;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v1, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/MpU;

    invoke-direct {v0, v3, v2, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/MpW;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwD;

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0j:LX/DsM;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, p0, v2, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    iget-object v1, v0, LX/Mq4;->A06:LX/Dvv;

    const/16 v0, 0x2d

    invoke-static {v2, p0, v1, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v0, :cond_75

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/PR0;

    sget-object v0, LX/OjY;->A00:LX/OjY;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OSi;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/OSi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/OC3;->A00:LX/OSi;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    sget-object v0, LX/NZr;->A00:LX/NZr;

    :goto_1
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0f()V

    goto/16 :goto_13

    :cond_13
    sget-object v0, LX/OjZ;->A00:LX/OjZ;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    sget-object v0, LX/NZs;->A00:LX/NZs;

    goto :goto_1

    :cond_14
    instance-of v0, p1, LX/OjX;

    if-eqz v0, :cond_74

    check-cast p1, LX/OjX;

    iget-object v1, p1, LX/OjX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GFq(Ljava/lang/String;)V

    :cond_15
    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p1, LX/OjX;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, p1, LX/OjX;->A00:LX/OSW;

    iget-object v0, p1, LX/OjX;->A03:Ljava/util/List;

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;)V

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_72

    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    if-nez v0, :cond_72

    goto :goto_2

    :cond_16
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v0, p0, LX/MpW;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_76

    invoke-static {p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    check-cast v4, Ljava/util/List;

    invoke-static {v1, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0F(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_1b
    iget-object v7, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_23

    check-cast v4, Ljava/util/List;

    invoke-static {v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/NZu;

    if-eqz v0, :cond_72

    check-cast v3, LX/NZu;

    if-eqz v3, :cond_72

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    iget-object v0, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_1d
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Nu0;

    instance-of v0, v2, LX/NZu;

    if-eqz v0, :cond_1e

    check-cast v2, LX/NZu;

    iget-object v1, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v2, LX/NZu;->A01:LX/OSW;

    invoke-static {v2, v0, v1, v4, v6}, LX/NZu;->A00(LX/NZu;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;Z)LX/NZu;

    move-result-object v2

    :cond_1e
    invoke-interface {v5, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_72

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_72

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    if-eqz v0, :cond_1f

    iput-boolean v6, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    iget-object v2, v1, LX/NZu;->A06:Ljava/util/Map;

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NZf;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NZf;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/NZf;->A02:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_3

    :cond_22
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->B6g(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1a

    return-object v5

    :cond_23
    const-string v1, "HomebaseDashboardViewModel"

    const-string v0, "Failed to load household selector"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_24
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Nu0;

    instance-of v0, v3, LX/NZu;

    if-eqz v0, :cond_25

    check-cast v3, LX/NZu;

    iget-object v2, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v3, LX/NZu;->A01:LX/OSW;

    iget-object v0, v3, LX/NZu;->A05:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v6}, LX/NZu;->A00(LX/NZu;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;Z)LX/NZu;

    move-result-object v3

    :cond_25
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    if-eqz v0, :cond_72

    iput-boolean v6, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    sget-object v1, LX/NZq;->A00:LX/NZq;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    if-ne v0, v1, :cond_78

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast p1, LX/PR0;

    sget-object v0, LX/OjY;->A00:LX/OjY;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ac1()V

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OSi;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/OSi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/OC3;->A00:LX/OSi;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object v5, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    sget-object v0, LX/NZr;->A00:LX/NZr;

    :goto_4
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_27
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_26

    return-object v5

    :cond_28
    sget-object v0, LX/OjZ;->A00:LX/OjZ;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    instance-of v0, p1, LX/OjX;

    if-eqz v0, :cond_77

    check-cast p1, LX/OjX;

    iget-object v1, p1, LX/OjX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_29

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GFq(Ljava/lang/String;)V

    :cond_29
    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p1, LX/OjX;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, p1, LX/OjX;->A00:LX/OSW;

    iget-object v0, p1, LX/OjX;->A03:Ljava/util/List;

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v7, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/MpU;

    invoke-direct {v0, v3, v2, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/MpW;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwC;

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Y:LX/DsM;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p0, v2, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    if-ne v0, v1, :cond_79

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    if-nez p1, :cond_30

    iget-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_2e
    invoke-static {v1}, LX/OZo;->A04(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_13

    :cond_2f
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2d

    return-object v5

    :cond_30
    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0d:Z

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_31
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_32
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/OjU;->A00:LX/OjU;

    :goto_7
    invoke-static {v1, v6, p1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_33
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    :cond_34
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    if-le v2, v4, :cond_34

    move-object v5, v3

    move v4, v2

    goto :goto_8

    :cond_36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A08:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_37

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OjT;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_14
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_15
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    if-ne v1, v0, :cond_7a

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3a
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_3b

    move-object v3, v1

    :cond_3b
    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    if-eqz v3, :cond_3d

    invoke-static {v0, v3}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A02(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V

    goto/16 :goto_13

    :cond_3c
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iput v0, p0, LX/MpW;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A01(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3a

    return-object v2

    :cond_3d
    iget-object v3, v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/OSV;

    invoke-direct {v0, v2, v1, v1}, LX/OSV;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;ZZ)V

    invoke-static {v3, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A06:LX/Gph;

    sget-object v0, LX/OT0;->A00:LX/OT0;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v1, :cond_3f

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_40

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    invoke-interface {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_41

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_43

    if-ne v0, v5, :cond_7b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_13

    :cond_43
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v4

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v1, 0x5a

    new-instance v0, LX/DnB;

    invoke-direct {v0, v3, v1}, LX/DnB;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-virtual {v4, p0, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    return-object v2

    :pswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_44

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_45

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaC;

    iget-object v0, v0, LX/NaC;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu1;

    iget-object v4, v0, LX/Mu1;->A05:LX/DsM;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v1}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_46

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaE;

    invoke-static {v0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0I:LX/DsM;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v1}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_48

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaE;

    iget-object v0, v0, LX/NaE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A05:LX/DsM;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v1}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v5

    iput v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/PGM;

    invoke-direct {v0, v5, v4, v1}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, p0, v3, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4a

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iput v1, p0, LX/MpW;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_20
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4b

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v5, p0, LX/MpW;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_21
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4c

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    new-instance v3, LX/fBO;

    invoke-direct {v3, v5, v0, v6}, LX/fBO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/YpS;

    invoke-direct {v1, v0}, LX/YpS;-><init>(I)V

    sget-object v0, LX/20U;->A01:LX/j4H;

    invoke-static {v1, v0, v3}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/PGn;

    invoke-direct {v0, v5, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4d

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3bD;

    iget-object v0, v7, LX/3bD;->A06:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v6

    iget-wide v0, v7, LX/3bD;->A00:J

    const/16 v3, 0x9

    new-instance v4, LX/SgD;

    invoke-direct {v4, v7, v3}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v3, LX/GSs;

    invoke-direct {v3, v7, v6, v0, v1}, LX/GSs;-><init>(LX/4I3;LX/DsM;J)V

    invoke-static {v3}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v0

    new-instance v10, LX/fcd;

    invoke-direct {v10, v4, v0, v5}, LX/fcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v3, LX/3bD;

    const/16 v8, 0xa

    new-instance v9, LX/SgD;

    invoke-direct {v9, v3, v8}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/SgD;

    invoke-direct {v0, v3, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/3bD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v3, LX/kt4;

    invoke-direct {v3, v6, v0, v10, v9}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-static {v0, v3}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v0

    const/16 v1, 0xc

    new-instance v3, LX/j5X;

    invoke-direct {v3, v4, v0, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    new-instance v4, LX/SgD;

    invoke-direct {v4, v0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v3, LX/j5X;

    invoke-direct {v3, v4, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    sget-object v0, LX/20U;->A01:LX/j4H;

    invoke-static {v1, v0, v3}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v3

    const/4 v4, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/kuo;

    invoke-direct {v0, v3, v7, v4, v1}, LX/kuo;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    new-instance v0, LX/PGn;

    invoke-direct {v0, v1, v7, v8}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    new-instance v0, LX/PH5;

    invoke-direct {v0, v6, v7}, LX/PH5;-><init>(ILX/4I3;)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v0, v4}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/P7n;->A00:LX/P7n;

    iput v5, p0, LX/MpW;->A00:I

    invoke-virtual {v1, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_23
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_7c

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v2

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/hybrid_data_initialization_complete"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridDataInitializationComplete;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_13

    :pswitch_24
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4e

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NwY;

    iget-object v0, v0, LX/NwY;->A00:LX/8Ol;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_25
    iget-object v4, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v3, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    iput v3, p0, LX/MpW;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_26
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_50

    if-eq v0, v4, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0D:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v3

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/MpW;->A00:I

    invoke-virtual {v3, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_27
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_51

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/PGn;

    invoke-direct {v0, v5, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_28
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_7d

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    const/4 v6, 0x0

    goto :goto_9

    :pswitch_29
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_7e

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    const-string v6, "Failed to generate mask"

    :goto_9
    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0C:LX/BqS;

    :cond_52
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKU;

    iget-object v5, v0, LX/OKU;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/OKU;->A00:LX/O1D;

    iget-object v4, v0, LX/OKU;->A01:LX/OSf;

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/OKU;->A00(LX/O1D;LX/OSf;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/OKU;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_13

    :pswitch_2a
    iget-object v4, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_53

    if-eq v0, v3, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    iput v3, p0, LX/MpW;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtD;

    iget-object v0, v3, LX/MtD;->A07:LX/NzQ;

    iget-object v1, v0, LX/NzQ;->A04:LX/DsM;

    const/16 v0, 0x40

    invoke-static {v3, p0, v1, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v1, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v4, v0, LX/MtD;->A07:LX/NzQ;

    iput v1, p0, LX/MpW;->A00:I

    iget-object v1, v4, LX/NzQ;->A00:LX/O8J;

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_56

    check-cast v1, LX/6Kv;

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/O22;

    iget-object v3, v0, LX/O22;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_56

    iget-object v1, v4, LX/NzQ;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_56

    iget-object v0, v4, LX/NzQ;->A02:LX/OHb;

    invoke-virtual {v0, v1, v3}, LX/OHb;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v1, v4, LX/NzQ;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :cond_56
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_2d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v0, v0, LX/MtD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    iget-object v3, v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A02:LX/DsM;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_59

    if-ne v0, v4, :cond_7f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v1, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, LX/OSA;

    iget-object v0, v0, LX/OSA;->A01:LX/Msc;

    if-eqz v0, :cond_72

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_59
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSA;

    iget-object v0, v0, LX/OSA;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, LX/OSA;

    iget-object v1, v0, LX/OSA;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, LX/OSA;->A04:Landroid/content/Context;

    iput v4, p0, LX/MpW;->A00:I

    invoke-virtual {v3, v0, v1, p0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_58

    return-object v2

    :pswitch_2f
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_81

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    const/4 v0, 0x0

    if-eqz v1, :cond_80

    iput-object v0, v1, LX/Msy;->A09:LX/O1G;

    goto :goto_b

    :pswitch_30
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_82

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v1, :cond_9f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Msy;->A0L:Z

    :goto_b
    iget-boolean v0, v1, LX/Msy;->A0I:Z

    if-eqz v0, :cond_72

    invoke-static {v1}, LX/Msy;->A00(LX/Msy;)V

    goto/16 :goto_13

    :pswitch_31
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_83

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A08(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Z)V

    goto/16 :goto_13

    :pswitch_32
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5b

    if-ne v1, v0, :cond_84

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5a
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Msz;

    invoke-static {v0}, LX/Msz;->A01(LX/Msz;)V

    goto/16 :goto_13

    :cond_5b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/MpW;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    return-object v2

    :pswitch_33
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5c

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x47

    invoke-static {v4, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v5, p0, LX/MpW;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_34
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5d

    if-eq v0, v6, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {p1, p0}, LX/MpW;->A01(Ljava/lang/Object;LX/MpW;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-static {v3, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_35
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5e

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuV;

    iget-object v0, v3, LX/MuV;->A02:LX/OKG;

    if-nez v0, :cond_5f

    const-string v0, "metaAiEducationPillManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v1, v0, LX/OKG;->A03:LX/DsM;

    const/16 v0, 0x47

    invoke-static {v3, p0, v1, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_36
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_60

    if-eq v0, v5, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sia;

    iget-object v0, v0, LX/Sia;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbk;

    check-cast v0, LX/OkF;

    invoke-static {v0}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v0

    iget-object v3, v0, LX/OXq;->A01:LX/BqS;

    const/16 v1, 0x2d

    new-instance v0, LX/j4k;

    invoke-direct {v0, v3, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/533;

    invoke-direct {v4, v0, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v3, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-virtual {v4, v0, p0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_37
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_61

    if-ne v0, v1, :cond_85

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_61
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v5

    iput v1, p0, LX/MpW;->A00:I

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/PDq;

    invoke-direct {v1, v4, v5, v3, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "monthly_history"

    invoke-static {v5, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to prepare monthly memory history"

    goto/16 :goto_f

    :pswitch_38
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_86

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    :cond_62
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/6Kv;

    if-eqz v0, :cond_63

    const/4 v0, 0x0

    new-instance v1, LX/6Ko;

    invoke-direct {v1, v0}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    :cond_63
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_13

    :pswitch_39
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_87

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    :cond_64
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/6Kv;

    if-eqz v0, :cond_65

    const/4 v0, 0x0

    new-instance v1, LX/6Ko;

    invoke-direct {v1, v0}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    :cond_65
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto/16 :goto_13

    :pswitch_3a
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_88

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    iget-object v7, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-wide v3, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01:J

    sub-long v5, v1, v3

    iget-wide v3, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A00:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_72

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0h:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nat;

    if-eqz v0, :cond_72

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0f:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iput-wide v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01:J

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v2

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/OYU;->A02(LX/X1y;LX/OYU;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_3b
    const-string v5, "Message-list cursor cache prewarm done for syncGroup="

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, p0, LX/MpW;->A00:I

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v3, :cond_66

    if-ne v3, v1, :cond_89

    goto :goto_c

    :cond_66
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->En8(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    goto/16 :goto_14

    :goto_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v0, v0, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "Message-list cursor cache prewarm failed for syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :pswitch_3c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpr;

    iget-object v0, v0, LX/Mpr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MqM;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpr;

    iget-object v3, v0, LX/Mpr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "AppThreadModelRepository.getClientThreadModelUpdatesFlow"

    const v0, 0x17321a9e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, v4, LX/MqM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mpi;

    sget-object v0, LX/1Cr;->A08:LX/1Cr;

    invoke-static {v3, v1}, LX/Mpi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mpi;)LX/fct;

    move-result-object v0

    iget-object v0, v0, LX/fct;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dvv;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/MpU;

    invoke-direct {v0, v3, v5, v4, v1}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v4}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v3, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_3d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_69

    if-ne v0, v1, :cond_8a

    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_69
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v4

    iput v1, p0, LX/MpW;->A00:I

    const/4 v3, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/PDo;

    invoke-direct {v1, v4, v3, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "weekly_history"

    invoke-static {v4, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_d
    const v0, 0x5599bba0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    :cond_6a
    :goto_e
    if-ne v0, v2, :cond_72

    return-object v2

    :catch_1
    move-exception v2

    const-string v1, "Failed to prepare weekly recap"

    :goto_f
    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :pswitch_3e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6b

    if-ne v1, v0, :cond_cf

    :try_start_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    const/16 v0, 0x31

    invoke-static {v1, p0, v2, v0}, LX/MpW;->A03(Ljava/lang/Object;LX/MpW;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :pswitch_3f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_6e

    if-ne v0, v6, :cond_6f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput v4, p0, LX/MpW;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A01(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6d

    :goto_10
    if-ne v0, v5, :cond_72

    return-object v5

    :cond_6d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_6e
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, p0, LX/MpW;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6c

    return-object v5

    :cond_6f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_40
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_d0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v8, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    invoke-static {v8}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A05(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-boolean v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A03:Z

    if-nez v0, :cond_72

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A03:Z

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A00:LX/NyS;

    if-eqz v0, :cond_70

    iget-object v3, v0, LX/NyS;->A01:Ljava/util/List;

    iget-wide v1, v0, LX/NyS;->A00:J

    iget-boolean v0, v0, LX/NyS;->A02:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/NyS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/NyS;->A01:Ljava/util/List;

    iput-wide v1, v6, LX/NyS;->A00:J

    iput-boolean v7, v6, LX/NyS;->A03:Z

    iput-boolean v0, v6, LX/NyS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iput-object v6, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A00:LX/NyS;

    iget-object v5, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A01:LX/NzP;

    if-eqz v5, :cond_72

    goto :goto_12

    :cond_70
    const/4 v6, 0x0

    goto :goto_11

    :goto_12
    if-eqz v6, :cond_72

    iget-object v0, v5, LX/NzP;->A02:LX/NyR;

    if-nez v0, :cond_72

    iget-boolean v0, v6, LX/NyS;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/NzP;->A04:Ljava/lang/Boolean;

    iget-wide v3, v6, LX/NyS;->A00:J

    iget-wide v1, v5, LX/NzP;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_71

    const/4 v7, 0x0

    :cond_71
    invoke-static {v6, v7}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A00(LX/NyS;Z)LX/NyR;

    move-result-object v2

    iput-object v2, v5, LX/NzP;->A02:LX/NyR;

    iget-object v1, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/NzP;->A06:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A04(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;Ljava/lang/Exception;)V

    goto :goto_13

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v1, "HomebaseThreadSettingsSharingData"

    const-string v0, "Failed to load Homebase sharing state for thread settings"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A04:LX/kX5;

    const/4 v2, 0x0

    new-instance v1, LX/O0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O0e;->A00:LX/ON7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_72
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v2

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A01:LX/NzP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NzP;->A06:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    return-object v0

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    return-object v2

    :catchall_2
    move-exception v2

    const v0, -0x71aec25

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8b

    if-eq v0, v4, :cond_8c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mw9;

    iget-object v0, v0, LX/Mw9;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtr;

    iget-object v3, v0, LX/Mtr;->A07:LX/Dvv;

    iget-object v2, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/P7H;

    invoke-direct {v0, v2, v1}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/MpW;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8d

    return-object v5

    :cond_8c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8e

    if-eq v1, v0, :cond_8f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu5;

    iget-object v2, v0, LX/Mu5;->A02:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p0, v2, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_90

    return-object v5

    :cond_8f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_43
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_91

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/NZu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v1, LX/OZo;

    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_92

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/OZo;->A08:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_92
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_93

    if-eq v0, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_17

    :pswitch_46
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    if-ne v0, v1, :cond_96

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_94
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_95
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8S(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_94

    return-object v2

    :cond_96
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_97

    if-eq v0, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/MpW;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_17

    :pswitch_48
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_98

    if-eq v0, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_17

    :pswitch_49
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_99

    if-eq v0, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_17

    :pswitch_4a
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_9a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/MoU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9b

    if-eq v0, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A09:Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

    iput v1, p0, LX/MpW;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_17

    :pswitch_4c
    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_a0

    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuA;

    iget-object v5, v0, LX/MuA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_9f

    iget-object v3, v0, LX/MuA;->A05:LX/BUc;

    check-cast v3, LX/5Vq;

    monitor-enter v3

    :try_start_9
    iget-object v0, v3, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9c
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_9d
    const-string v2, "; "

    const/4 v0, 0x2

    new-instance v1, LX/PNq;

    invoke-direct {v1, v3, v0}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9e

    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_9e
    monitor-exit v3

    return-object v1

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_9f
    const/4 v0, 0x0

    return-object v0

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_a3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_a1

    const/4 v0, 0x0

    if-eqz v1, :cond_a2

    :cond_a1
    const/4 v0, 0x1

    :cond_a2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a4

    if-eq v0, v4, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ndw;

    iget-object v3, v0, LX/Ndw;->A02:Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    iget-object v1, v0, LX/Ndw;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/Ndw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/MpW;->A00:I

    invoke-virtual {v3, v0, v1, p0}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_17

    :pswitch_4f
    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    iget v0, p0, LX/MpW;->A00:I

    if-nez v0, :cond_a5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/NnE;->A04:LX/NnE;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_50
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a6

    if-eq v0, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0U:LX/BqS;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v4, LX/GQk;

    invoke-direct {v4, v0, v1}, LX/GQk;-><init>(ILX/4I3;)V

    iput v3, p0, LX/MpW;->A00:I

    goto :goto_16

    :pswitch_51
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a7

    if-eq v0, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_17

    :pswitch_52
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a9

    if-eq v0, v7, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a9
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    new-instance v0, LX/PGw;

    invoke-direct {v0, v7, v6}, LX/PGw;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v4, LX/GQk;

    invoke-direct {v4, v0, v6}, LX/GQk;-><init>(ILX/4I3;)V

    iput v7, p0, LX/MpW;->A00:I

    :goto_16
    invoke-static {p0, v4, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    if-ne v5, v2, :cond_ab

    return-object v2

    :cond_aa
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0h:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v3, p0, LX/MpW;->A00:I

    invoke-virtual {v2, v0, p0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_ad

    :cond_ab
    return-object v5

    :cond_ac
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ad
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_53
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_ae

    if-eq v1, v0, :cond_af

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ae
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaC;

    iget-object v0, v0, LX/NaC;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu1;

    iget-object v3, v0, LX/Mu1;->A07:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b0

    return-object v2

    :cond_af
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_54
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b1

    if-eq v1, v0, :cond_b2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b1
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaE;

    invoke-static {v0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0K:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b3

    return-object v2

    :cond_b2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_55
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b4

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b4
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaE;

    iget-object v0, v0, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A09:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b6

    return-object v2

    :cond_b5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b6
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_56
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b7

    if-eq v0, v5, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b7
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaE;

    iget-object v0, v0, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A08:LX/4N8;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v1}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b9

    return-object v2

    :cond_b8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_57
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_ba

    if-eq v1, v0, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ba
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NaE;

    iget-object v0, v0, LX/NaE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A08:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_bc

    return-object v2

    :cond_bb
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bc
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_58
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_bd

    if-eq v0, v5, :cond_be

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_bd
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OG5;

    iget-object v4, v0, LX/OG5;->A03:LX/4N8;

    iget-object v3, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/SKj;

    invoke-direct {v0, v3, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpW;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_bf

    return-object v2

    :cond_be
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bf
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_59
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c0

    if-eq v1, v0, :cond_c1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c0
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuA;

    iget-object v3, v0, LX/MuA;->A08:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c2

    return-object v2

    :cond_c1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c3

    if-eq v1, v0, :cond_c4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c3
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwF;

    iget-object v0, v0, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v0

    iget-object v3, v0, LX/MuV;->A0O:LX/Dvv;

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, p0, v3, v0}, LX/MpW;->A04(Ljava/lang/Object;LX/MpW;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c5

    return-object v2

    :cond_c4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c8

    if-eq v0, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_5c
    move-object v2, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c7

    if-ne v0, v1, :cond_c6

    :try_start_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :cond_c6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, p0, LX/MpW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/MpW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c9

    return-object v5
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_c8
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0i:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/MpW;->A00:I

    invoke-virtual {v3, v0, p0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_cb

    :cond_c9
    return-object v2

    :cond_ca
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_cb
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :catch_4
    move-exception v2

    const-string v1, "Archive card image prefetch stopped"

    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_5
    move-exception v2

    throw v2

    :pswitch_5d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_cc

    if-eq v0, v3, :cond_cd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_cc
    invoke-static {p1, p0}, LX/MpW;->A02(Ljava/lang/Object;LX/MpW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iget-object v1, p0, LX/MpW;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v3, p0, LX/MpW;->A00:I

    invoke-virtual {v2, v0, p0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_ce

    return-object v5

    :cond_cd
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ce
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :cond_cf
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_d0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_42
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_43
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_44
        :pswitch_14
        :pswitch_45
        :pswitch_46
        :pswitch_15
        :pswitch_3e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_53
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_54
        :pswitch_1c
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_1d
        :pswitch_1e
        :pswitch_47
        :pswitch_1f
        :pswitch_58
        :pswitch_20
        :pswitch_3b
        :pswitch_40
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_4b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_59
        :pswitch_33
        :pswitch_4c
        :pswitch_5a
        :pswitch_34
        :pswitch_35
        :pswitch_3c
        :pswitch_4d
        :pswitch_4e
        :pswitch_36
        :pswitch_4f
        :pswitch_37
        :pswitch_3d
        :pswitch_5b
        :pswitch_5c
        :pswitch_50
        :pswitch_38
        :pswitch_39
        :pswitch_51
        :pswitch_3a
        :pswitch_52
        :pswitch_3f
        :pswitch_5d
    .end packed-switch
.end method
