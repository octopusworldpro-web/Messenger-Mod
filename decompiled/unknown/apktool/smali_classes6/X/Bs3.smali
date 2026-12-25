.class public final LX/Bs3;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Bs3;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Bs3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bs3;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Bs3;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Bqv;

    invoke-direct {v0, p0, p3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/Bs3;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;
    .locals 1

    new-instance v0, LX/Bs3;

    invoke-direct {v0, p0, p1, p2}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object p0

    iget-object p0, p0, LX/DS8;->A0J:LX/DsM;

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;LX/DxS;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/Bs3;

    invoke-direct {v1, p0, v0, p2}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/Bs3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x73

    :goto_0
    invoke-static {v1, p2, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_58
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_5a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    goto/16 :goto_0

    :pswitch_5b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto/16 :goto_0

    :pswitch_5c
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    goto/16 :goto_0

    :pswitch_5d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x66

    goto/16 :goto_0

    :pswitch_5e
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    goto/16 :goto_0

    :pswitch_5f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    goto/16 :goto_0

    :pswitch_60
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6a

    goto/16 :goto_0

    :pswitch_61
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6b

    goto/16 :goto_0

    :pswitch_62
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c

    goto/16 :goto_0

    :pswitch_63
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    goto/16 :goto_0

    :pswitch_64
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x71

    goto/16 :goto_0

    :pswitch_65
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_66
    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_67
    const/16 v0, 0x41

    goto :goto_1

    :pswitch_68
    const/16 v0, 0x42

    goto :goto_1

    :pswitch_69
    const/16 v0, 0x43

    goto :goto_1

    :pswitch_6a
    const/16 v0, 0x44

    goto :goto_1

    :pswitch_6b
    const/16 v0, 0x46

    goto :goto_1

    :pswitch_6c
    const/16 v0, 0x48

    goto :goto_1

    :pswitch_6d
    const/16 v0, 0x54

    goto :goto_1

    :pswitch_6e
    const/16 v0, 0x67

    goto :goto_1

    :pswitch_6f
    const/16 v0, 0x6e

    goto :goto_1

    :pswitch_70
    const/16 v0, 0x6f

    goto :goto_1

    :pswitch_71
    const/16 v0, 0x70

    goto :goto_1

    :pswitch_72
    const/16 v0, 0x72

    :goto_1
    new-instance v1, LX/Bs3;

    invoke-direct {v1, v0, p2}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Bs3;->A01:Ljava/lang/Object;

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
        :pswitch_65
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
        :pswitch_66
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_3f
        :pswitch_6b
        :pswitch_40
        :pswitch_6c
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
        :pswitch_6d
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
        :pswitch_6e
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_64
        :pswitch_72
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Bs3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x73

    :goto_0
    invoke-static {v1, p2, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Bs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/4I3;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/4I3;

    const/16 v0, 0x3d

    goto/16 :goto_2

    :pswitch_3e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/4I3;

    const/16 v0, 0x41

    goto/16 :goto_2

    :pswitch_42
    check-cast p2, LX/4I3;

    const/16 v0, 0x42

    goto/16 :goto_2

    :pswitch_43
    check-cast p2, LX/4I3;

    const/16 v0, 0x43

    goto/16 :goto_2

    :pswitch_44
    check-cast p2, LX/4I3;

    const/16 v0, 0x44

    goto/16 :goto_2

    :pswitch_45
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    check-cast p2, LX/4I3;

    const/16 v0, 0x46

    goto/16 :goto_2

    :pswitch_47
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    check-cast p2, LX/4I3;

    const/16 v0, 0x48

    goto/16 :goto_2

    :pswitch_49
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    check-cast p2, LX/4I3;

    const/16 v0, 0x54

    goto/16 :goto_2

    :pswitch_55
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_5b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_5c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5d
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_5e
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5f
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_60
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_61
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_62
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_63
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    goto/16 :goto_0

    :pswitch_64
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto/16 :goto_0

    :pswitch_65
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    goto/16 :goto_0

    :pswitch_66
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x66

    goto/16 :goto_0

    :pswitch_67
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    goto/16 :goto_0

    :pswitch_68
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    goto/16 :goto_0

    :pswitch_69
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6a

    goto/16 :goto_0

    :pswitch_6a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6b

    goto/16 :goto_0

    :pswitch_6b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c

    goto/16 :goto_0

    :pswitch_6c
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    goto/16 :goto_0

    :pswitch_6d
    check-cast p2, LX/4I3;

    const/16 v0, 0x6e

    goto :goto_2

    :pswitch_6e
    check-cast p2, LX/4I3;

    const/16 v0, 0x6f

    goto :goto_2

    :pswitch_6f
    check-cast p2, LX/4I3;

    const/16 v0, 0x70

    goto :goto_2

    :pswitch_70
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x71

    goto/16 :goto_0

    :pswitch_71
    check-cast p2, LX/4I3;

    const/16 v0, 0x72

    :goto_2
    new-instance v1, LX/Bs3;

    invoke-direct {v1, v0, p2}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Bs3;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_72
    check-cast p2, LX/4I3;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_72
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Bs3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9c

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmQ;

    invoke-static {v0}, LX/Bac;->A1K(LX/VmQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2NO;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/CUc;

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141c4e

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIp;

    iget-object v0, v0, LX/DIp;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/DIp;

    iget-object v0, v0, LX/DIp;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuI;->A0E:LX/CuI;

    invoke-virtual {v1, v0, v2}, LX/2Ho;->A0F(LX/CuI;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/DIp;

    iget-object v0, v0, LX/DIp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RA;

    invoke-virtual {v0}, LX/6RA;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A00:LX/ByH;

    if-nez v3, :cond_8

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A00:LX/ByH;

    if-nez v3, :cond_8

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/ByH;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByH;

    iget-object v1, v0, LX/ByH;->A0A:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141c4e

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141c4e

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_1
    if-eqz v1, :cond_11

    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Corner peek upsell evaluation failed"

    const-string v0, "MsgrQuicksnapCornerPeekUpsell"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v0, p0, LX/Bs3;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x13

    goto/16 :goto_11

    :pswitch_22
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByC;

    iget-object v1, v0, LX/ByC;->A07:LX/Gph;

    sget-object v0, LX/CTG;->A00:LX/CTG;

    iput v2, p0, LX/Bs3;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v5, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    const-string v3, "FACEPILE_ICONS_COUNT"

    if-eqz v0, :cond_1e

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2b;

    iget-object v0, v0, LX/D2b;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3H;

    iget-object v0, v0, LX/D3H;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByC;

    iget-object v0, v0, LX/ByC;->A04:LX/CzP;

    new-instance v8, LX/2Hw;

    invoke-direct {v8}, LX/2Hw;-><init>()V

    iget-object v0, v0, LX/CzP;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x13

    invoke-static {v8, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v7

    invoke-static {v10, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    new-instance v4, LX/2ex;

    invoke-direct {v4, v6}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "loadTamClientRecentThreadsProfilePictureMetadata"

    const/16 v0, 0x12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v4, LX/2ex;->A00:I

    invoke-virtual {v4, v7}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x4

    new-instance v0, LX/Dbj;

    invoke-direct {v0, v2, v1, v10, v4}, LX/Dbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v9}, LX/3Ao;->cancel(Z)Z

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-static {v8, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1a

    return-object v3

    :cond_1d
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByC;

    iget-object v2, v0, LX/ByC;->A08:LX/BqS;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Content;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Content;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByC;

    iget-object v1, v0, LX/ByC;->A03:LX/DYF;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_4

    :cond_1e
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByC;

    iget-object v2, v0, LX/ByC;->A08:LX/BqS;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Failure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Failure;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByC;

    iget-object v1, v0, LX/ByC;->A03:LX/DYF;

    const/4 v0, -0x1

    :goto_4
    invoke-virtual {v1, v3, v0}, LX/DYF;->A0F(Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByC;

    iget-object v1, v0, LX/ByC;->A07:LX/Gph;

    sget-object v0, LX/CTF;->A00:LX/CTF;

    iput v2, p0, LX/Bs3;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_25
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;->A00:LX/ByC;

    if-nez v0, :cond_22

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v0, LX/ByC;->A0B:LX/Dvv;

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :cond_23
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/4 v0, 0x4

    goto/16 :goto_8

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/Bs3;->A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_9

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A02:LX/2JI;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0xc

    goto/16 :goto_d

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A02:LX/ByN;

    if-nez v0, :cond_29

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v0, LX/ByN;->A08:LX/Dvv;

    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_2a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2b
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_34

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v4

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    iget-boolean v3, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A08:Z

    iget-object v0, v4, LX/DIq;->A0C:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v4, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_RESTORE_SECONDARY_ACTION_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/DIq;->A0H:LX/DB9;

    if-nez v2, :cond_2d

    const-string v0, "restoreListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v0, v4, LX/DIq;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR3;

    iget-object v0, v4, LX/DIq;->A0I:LX/CxL;

    if-nez v0, :cond_2e

    const-string v0, "ctaType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v1, v0, v3}, LX/DR3;->A02(LX/CxL;Z)LX/CxK;

    move-result-object v4

    iget-object v3, v2, LX/DB9;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    if-eqz v0, :cond_aa

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    instance-of v0, v4, LX/CV3;

    if-eqz v0, :cond_30

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v4, LX/CV3;

    iget-object v0, v4, LX/CV3;->A00:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    if-nez v0, :cond_2f

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v3, v1}, LX/D5e;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    goto/16 :goto_15

    :cond_30
    instance-of v0, v4, LX/CV4;

    if-eqz v0, :cond_33

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A03:LX/DYD;

    if-eqz v2, :cond_32

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_OPEN_HELP_CENTER"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v4, LX/CV4;

    iget-object v4, v4, LX/CV4;->A00:Landroid/net/Uri;

    iget-object v6, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v6, :cond_31

    const/16 v8, 0x60

    const/4 v3, 0x0

    const-string v7, "eb_pin_restore_need_help"

    invoke-static/range {v2 .. v8}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_31
    const-string v0, "messengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/Bab;->A1F()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v0, :cond_37

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A00:LX/ByA;

    if-nez v0, :cond_36

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v0, v0, LX/ByA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01:LX/Dvv;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :cond_37
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto/16 :goto_8

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3b

    if-ne v0, v1, :cond_3c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByA;

    iget-object v0, v0, LX/ByA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v0, v0, LX/7Eg;->A01:I

    if-gtz v0, :cond_aa

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByA;

    iget-object v0, v0, LX/ByA;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2Ho;->A0L(IZ)V

    goto/16 :goto_15

    :cond_3b
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByA;

    iget-object v0, v0, LX/ByA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    return-object v3

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v1, :cond_3e

    if-eq v0, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :cond_3e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iput v2, p0, LX/Bs3;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v0, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CWR;

    iget-object v0, v2, LX/CWR;->A00:LX/ByJ;

    if-nez v0, :cond_41

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v1, v0, LX/ByJ;->A00:LX/BqS;

    const/16 v0, 0x25

    invoke-static {v2, p0, v1, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :cond_42
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_44

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x15

    goto/16 :goto_8

    :pswitch_32
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_45

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p1, p0}, LX/Bs3;->A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_9

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_46

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p1, p0}, LX/Bs3;->A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_9

    :pswitch_34
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p1, p0}, LX/Bs3;->A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_9

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    if-ne v0, v2, :cond_48

    goto :goto_5

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput v2, p0, LX/Bs3;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4a

    return-object v3

    :goto_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "resolveFromNetwork: failed to fetch VD types"

    const-string v0, "DriveDeprecationPinCheckFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_6
    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-nez v1, :cond_4b

    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v2}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/DSb;->A0A(Ljava/lang/Boolean;Ljava/lang/Long;)V

    iget-object v3, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    if-nez p1, :cond_4c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-static {v3}, LX/Baf;->A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1406ba

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1406b8

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1406b9

    const/16 v0, 0x23

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1406bb

    const/16 v0, 0x24

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/VmQ;->A0D(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_15

    :cond_4c
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;Z)V

    goto/16 :goto_15

    :pswitch_36
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4d

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v2, :cond_50

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4e

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p1, p0}, LX/Bs3;->A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_9

    :pswitch_38
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v2, :cond_50

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_50
    iput v1, p0, LX/Bs3;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_39
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_51

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v1, :cond_52

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_52
    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0P:Z

    if-eqz v0, :cond_53

    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0O:LX/BqS;

    :goto_7
    const/16 v1, 0x2b

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v4, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_53
    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0N:LX/DsM;

    goto :goto_7

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_54

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    :goto_8
    invoke-static {v6, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p1, p0}, LX/Bs3;->A05(Ljava/lang/Object;LX/Bs3;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    :goto_9
    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_56

    if-eq v0, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DEm;

    iget-object v1, v0, LX/DEm;->A01:LX/4OK;

    sget-object v0, LX/CtM;->A03:LX/CtM;

    iput v2, p0, LX/Bs3;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_59

    if-ne v0, v1, :cond_a5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-eqz v1, :cond_58

    iput v2, p0, LX/Bs3;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0F:LX/Gph;

    sget-object v0, LX/DOk;->A00:LX/DOk;

    :goto_a
    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_58
    iput v4, p0, LX/Bs3;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0F:LX/Gph;

    sget-object v0, LX/DOl;->A00:LX/DOl;

    goto :goto_a

    :cond_59
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_57

    return-object v3

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5a

    if-eq v0, v5, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    iget-object v4, v0, LX/YwL;->A0G:LX/Dvv;

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/P7H;

    invoke-direct {v0, v2, v1}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    return-object v3

    :cond_5b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v0, :cond_5e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    iget-object v2, v0, LX/YwL;->A0E:LX/Dvv;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    return-object v3

    :cond_5e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_61

    if-ne v0, v5, :cond_62

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0O:LX/BqS;

    invoke-static {v0, v5}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0I:LX/Gph;

    sget-object v0, LX/CvQ;->A0E:LX/CvQ;

    new-instance v2, LX/CV3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/CV3;->A00:LX/CvQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/CUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/CUy;->A00:LX/CxK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/Bs3;->A00:I

    invoke-interface {v4, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    return-object v3

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_63

    if-eq v1, v0, :cond_64

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQu;

    iget-object v0, v0, LX/DQu;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v2

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_65

    return-object v3

    :cond_64
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7a

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v4, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    iput v4, p0, LX/Bs3;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_44
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v0, :cond_68

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v2, v0, LX/Swb;->A0L:LX/Dvv;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_69

    return-object v3

    :cond_68
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6a

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_46
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6b

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    const/16 v0, 0x20

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v4, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-virtual {v2, v0, p0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_47
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6c

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00(LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_48
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_6d

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_aa

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80078485fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto/16 :goto_15

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6e

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00:LX/Dvv;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A03:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v1, v2}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v0, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    new-instance v4, LX/GQk;

    invoke-direct {v4, v6, v2}, LX/GQk;-><init>(ILX/4I3;)V

    goto/16 :goto_f

    :pswitch_4a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6f

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DsM;

    const/4 v1, 0x0

    const/16 v0, 0x3d

    goto/16 :goto_d

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_70

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_4c
    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a4

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_71

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x44

    goto/16 :goto_d

    :pswitch_4e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_72

    if-eq v0, v1, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_72

    if-eq v0, v1, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_74

    return-object v3

    :cond_73
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_75

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_51
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_77

    if-ne v1, v0, :cond_78

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    const-string v0, "CALLBACK_TIMEOUT"

    invoke-static {v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$onMpsSubscriptionFailed(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_77
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/Bs3;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    return-object v3

    :cond_78
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_79

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00:Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput v5, p0, LX/Bs3;->A00:I

    invoke-virtual {v4, v2, p0, v0, v1}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_53
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7a

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_55
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7b

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-static {p0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-boolean v2, v0, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A03:Z

    const/16 v0, 0x1b

    new-instance v1, LX/VVH;

    invoke-direct {v1, v5, v7, v0}, LX/VVH;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Csj;

    invoke-direct {v0, v1}, LX/Csj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v2, v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerFetchLatestSyncInfoWithAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncInfoCallback;)V

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_56
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7c

    if-eq v0, v5, :cond_7d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByL;

    iget-object v6, v0, LX/ByL;->A03:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;

    iget-object v4, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;

    invoke-direct {v0, v4, v2, v1, v5}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByL;

    iget-object v4, v0, LX/ByL;->A04:LX/4N8;

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/cRu;

    invoke-direct {v0, v2, v1}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7e

    return-object v3

    :cond_7d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_57
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_80

    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0D(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_7f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_80
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_58
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_82

    if-ne v0, v4, :cond_81

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/DdG;

    iget-object v0, v0, LX/DdG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/DdG;

    iget-object v0, v0, LX/DdG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, LX/Bs3;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v2, v1, p0, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0M(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Suggested moments prefetch failed"

    const-string v0, "PhotoBucketMomentsPrefetchEventHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :pswitch_59
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_83

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v5

    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x51

    new-instance v4, LX/BqN;

    invoke-direct {v4, v2, v1, v0}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_f

    :pswitch_5a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_84

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x54

    :goto_d
    new-instance v4, LX/Bs3;

    invoke-direct {v4, v0, v1}, LX/Bs3;-><init>(ILX/4I3;)V

    goto/16 :goto_f

    :pswitch_5b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_85

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v7, v2, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_12

    :pswitch_5c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_87

    if-ne v1, v0, :cond_88

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_86
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_87
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/Bs3;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_86

    return-object v3

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v0, :cond_8a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KwJ;

    iget-object v0, v0, LX/KwJ;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A08:LX/Dvv;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8b

    return-object v3

    :cond_8a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_5e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8c

    if-eq v1, v0, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KwJ;

    iget-object v0, v0, LX/KwJ;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A06:LX/4N8;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8e

    return-object v3

    :cond_8d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_5f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8f

    if-eq v1, v0, :cond_90

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KwJ;

    iget-object v0, v0, LX/KwJ;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A07:LX/4N8;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_91

    return-object v3

    :cond_90
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_91
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_60
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_92

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x52

    goto/16 :goto_11

    :pswitch_61
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_62
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_93

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DsM;

    const/4 v1, 0x0

    const/16 v0, 0x14

    goto :goto_e

    :pswitch_63
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_94

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A00(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_64
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_65
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_96

    if-eq v0, v6, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    const/4 v1, 0x0

    const/16 v0, 0x19

    :goto_e
    new-instance v4, LX/GQk;

    invoke-direct {v4, v0, v1}, LX/GQk;-><init>(ILX/4I3;)V

    :goto_f
    iput v6, p0, LX/Bs3;->A00:I

    invoke-static {p0, v4, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_66
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_97

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_67
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_98

    if-eq v0, v5, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A05:LX/DsM;

    const/16 v1, 0x45

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v4, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Bs3;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_68
    iget v0, p0, LX/Bs3;->A00:I

    if-nez v0, :cond_9a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/DMs;->A02:Ljava/util/List;

    iget-object v4, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v4, LX/DMs;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_99
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/DMs;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_69
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9b

    if-eq v0, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Czi;

    iget-object v1, v0, LX/Czi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput v2, p0, LX/Bs3;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_6a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9c

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-static {v0, p0}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_6b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bs3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9d

    if-eq v1, v0, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0A;

    iget-object v0, v0, LX/C0A;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByS;

    iget-object v2, v0, LX/ByS;->A03:LX/Dvv;

    iget-object v1, p0, LX/Bs3;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {v1, p0, v2, v0}, LX/Bs3;->A03(Ljava/lang/Object;LX/Bs3;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9f

    return-object v3

    :cond_9e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_6c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a0

    if-eq v0, v4, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {p1, p0}, LX/Bs3;->A01(Ljava/lang/Object;LX/Bs3;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x5a

    :goto_11
    new-instance v0, LX/BqN;

    invoke-direct {v0, v6, v2, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_12
    iput v4, p0, LX/Bs3;->A00:I

    invoke-static {v6, v5, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_6d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a2

    if-ne v0, v1, :cond_a1

    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v0

    throw v0

    :pswitch_6e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a3

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a3

    if-eq v0, v1, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0F(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_70
    iget-object v2, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a4

    if-eq v0, v1, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    iput v1, p0, LX/Bs3;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_71
    iget-object v4, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a8

    if-eq v0, v2, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_72
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bs3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a7

    if-eq v0, v4, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a7
    invoke-static {p1, p0}, LX/Bs3;->A02(Ljava/lang/Object;LX/Bs3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;

    iget-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/Bs3;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-eq v0, v3, :cond_a9

    return-object v0

    :cond_a8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bs3;->A01:Ljava/lang/Object;

    iput v2, p0, LX/Bs3;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v3, :cond_aa

    :cond_a9
    return-object v3

    :catch_4
    move-exception v2

    const-string v1, "Cleaning search after a block state change failed"

    const-string v0, "SearchIndexBlockStateListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_aa
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_6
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
        :pswitch_7
        :pswitch_8
        :pswitch_3c
        :pswitch_3d
        :pswitch_9
        :pswitch_3e
        :pswitch_3f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_40
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_14
        :pswitch_4a
        :pswitch_15
        :pswitch_4b
        :pswitch_4c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4d
        :pswitch_19
        :pswitch_4e
        :pswitch_1a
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
        :pswitch_1b
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_1c
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_1d
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_1e
        :pswitch_1f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_20
    .end packed-switch
.end method
