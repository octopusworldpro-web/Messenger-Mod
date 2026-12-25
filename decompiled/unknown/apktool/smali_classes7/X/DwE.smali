.class public final LX/DwE;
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
    iput p1, p0, LX/DwE;->$t:I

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

    iput p3, p0, LX/DwE;->$t:I

    iput-object p1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/DwE;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/DwE;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/DwF;

    invoke-direct {v0, p0, p3}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/DwE;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/DwE;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p1, p1, LX/DwE;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    iget-object p1, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/PUj;

    invoke-interface {p1}, LX/PUj;->EUw()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;
    .locals 1

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, p1, p2}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v1, p3}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/DwE;)V
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p1, p1, LX/DwE;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    iget-object p1, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/PUj;

    invoke-interface {p1}, LX/PUj;->EUw()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/DwE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x73

    :goto_0
    new-instance v2, LX/DwE;

    invoke-direct {v2, v0, p2}, LX/DwE;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/DwE;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x65

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x66

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_1

    :pswitch_41
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_1

    :pswitch_47
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_1

    :pswitch_49
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_1

    :pswitch_4a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_1

    :pswitch_4b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_1

    :pswitch_4d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_1

    :pswitch_4f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_1

    :pswitch_50
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_1

    :pswitch_51
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_1

    :pswitch_52
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_1

    :pswitch_53
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_1

    :pswitch_54
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_1

    :pswitch_55
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_1

    :pswitch_56
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_1

    :pswitch_57
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_1

    :pswitch_58
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_1

    :pswitch_59
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_1

    :pswitch_5a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_1

    :pswitch_5b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_1

    :pswitch_5c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_5d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto :goto_1

    :pswitch_5e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto :goto_1

    :pswitch_5f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto :goto_1

    :pswitch_60
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto :goto_1

    :pswitch_61
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto :goto_1

    :pswitch_62
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_1

    :pswitch_63
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto :goto_1

    :pswitch_64
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto :goto_1

    :pswitch_65
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    goto :goto_1

    :pswitch_66
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto :goto_1

    :pswitch_67
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x67

    goto :goto_1

    :pswitch_68
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    goto :goto_1

    :pswitch_69
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    goto :goto_1

    :pswitch_6a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6a

    goto :goto_1

    :pswitch_6b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6b

    goto :goto_1

    :pswitch_6c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c

    goto :goto_1

    :pswitch_6d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    goto :goto_1

    :pswitch_6e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6e

    goto :goto_1

    :pswitch_6f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6f

    goto :goto_1

    :pswitch_70
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x70

    goto :goto_1

    :pswitch_71
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x71

    goto :goto_1

    :pswitch_72
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x72

    :goto_1
    new-instance v2, LX/DwE;

    invoke-direct {v2, v1, p2, v0}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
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
        :pswitch_1
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2
        :pswitch_2e
        :pswitch_2f
        :pswitch_3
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
        :pswitch_4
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
        :pswitch_5
        :pswitch_6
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
        :pswitch_72
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/DwE;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x73

    :goto_0
    new-instance v1, LX/DwE;

    invoke-direct {v1, v0, p2}, LX/DwE;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DwE;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DwE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_22
    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_2

    :pswitch_32
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_2

    :pswitch_33
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_2

    :pswitch_35
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_2

    :pswitch_36
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_2

    :pswitch_41
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_2

    :pswitch_42
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_2

    :pswitch_43
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_2

    :pswitch_44
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_2

    :pswitch_45
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_2

    :pswitch_46
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_2

    :pswitch_47
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_2

    :pswitch_48
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_2

    :pswitch_49
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_2

    :pswitch_4a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_2

    :pswitch_4b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_2

    :pswitch_4c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_2

    :pswitch_4d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_2

    :pswitch_4e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_2

    :pswitch_4f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_2

    :pswitch_50
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_2

    :pswitch_51
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_2

    :pswitch_52
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_2

    :pswitch_53
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_2

    :pswitch_54
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_2

    :pswitch_55
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_2

    :pswitch_56
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_2

    :pswitch_57
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_2

    :pswitch_58
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_2

    :pswitch_59
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_2

    :pswitch_5a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto :goto_2

    :pswitch_5b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto :goto_2

    :pswitch_5c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto :goto_2

    :pswitch_5d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto :goto_2

    :pswitch_5e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto :goto_2

    :pswitch_5f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_2

    :pswitch_60
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto :goto_2

    :pswitch_61
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto :goto_2

    :pswitch_62
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    goto :goto_2

    :pswitch_63
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto :goto_2

    :pswitch_64
    const/16 v0, 0x65

    goto/16 :goto_0

    :pswitch_65
    const/16 v0, 0x66

    goto/16 :goto_0

    :pswitch_66
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x67

    goto :goto_2

    :pswitch_67
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    goto :goto_2

    :pswitch_68
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    goto :goto_2

    :pswitch_69
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6a

    goto :goto_2

    :pswitch_6a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6b

    goto :goto_2

    :pswitch_6b
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c

    goto :goto_2

    :pswitch_6c
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    goto :goto_2

    :pswitch_6d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6e

    goto :goto_2

    :pswitch_6e
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6f

    goto :goto_2

    :pswitch_6f
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x70

    goto :goto_2

    :pswitch_70
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x71

    goto :goto_2

    :pswitch_71
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x72

    :goto_2
    invoke-static {v1, p2, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_72
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_72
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
    .locals 9

    iget v0, p0, LX/DwE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_ad

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0K:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A08:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_ae

    invoke-static {p1, v1}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FqG;->A00:LX/FqG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FqI;->A00:LX/FqI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/FqF;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_20

    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dz3;

    iget-object v0, v7, LX/Dz3;->A00:LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v0, v0, LX/FbN;->A00:LX/Gph;

    const/4 v4, 0x0

    new-instance v3, LX/G7L;

    invoke-direct/range {v3 .. v8}, LX/G7L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, LX/DwE;->A00:I

    invoke-interface {v0, v3, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v1

    if-eqz v1, :cond_a3

    const/4 v1, 0x4

    invoke-static {v1}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v1

    iput-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    iput v3, p0, LX/DwE;->A00:I

    invoke-static {v1, p0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_7
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/DwE;->A07(Ljava/lang/Object;LX/DwE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/DwE;->A04(Ljava/lang/Object;LX/DwE;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_8
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/DwE;->A04(Ljava/lang/Object;LX/DwE;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/DwE;->A07(Ljava/lang/Object;LX/DwE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/DwE;->A04(Ljava/lang/Object;LX/DwE;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_f

    invoke-static {p1, p0}, LX/DwE;->A04(Ljava/lang/Object;LX/DwE;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/DwE;->A07(Ljava/lang/Object;LX/DwE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_e
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_12

    invoke-static {p1, p0}, LX/DwE;->A04(Ljava/lang/Object;LX/DwE;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    new-instance v1, LX/GQi;

    invoke-direct {v1, v4, v0}, LX/GQi;-><init>(ILX/4I3;)V

    iput v4, p0, LX/DwE;->A00:I

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-virtual {v3, v0, p0, v1}, Landroidx/compose/foundation/lazy/LazyListState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/iLm;

    invoke-direct {v0, v3, v1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v1

    new-instance v0, LX/533;

    invoke-direct {v0, v1, v5}, LX/533;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v4

    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/fcL;

    invoke-direct {v0, v3, v1}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/DwE;->A00:I

    invoke-virtual {v4, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v0, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, LX/DwE;->A00:I

    iget-object v0, v3, LX/haO;->A04:LX/hkw;

    invoke-static {v3, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, LX/DwE;->A00:I

    iget-object v0, v3, LX/haO;->A04:LX/hkw;

    invoke-static {v3, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_13
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8E;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, LX/F8E;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8E;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, LX/F8E;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_15
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8E;

    iput v0, p0, LX/DwE;->A00:I

    iget-object v0, v1, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    sget-object v3, LX/EDv;->A03:LX/EDv;

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v3, LX/EDv;->A01:LX/EDv;

    :cond_1a
    iget-object v1, v1, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v1, v3, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8E;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, LX/F8E;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8E;

    iput v1, p0, LX/DwE;->A00:I

    iget-object v3, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v1, LX/EDv;->A01:LX/EDv;

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v3, v1, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_a0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8E;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, LX/F8E;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v1, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iput v1, p0, LX/DwE;->A00:I

    invoke-static {v0, p0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_1a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eOP;

    iget-object v2, v3, LX/eOP;->A06:LX/BqS;

    const/16 v1, 0xc

    new-instance v0, LX/fcA;

    invoke-direct {v0, v3, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v3

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/cRu;

    invoke-direct {v0, v2, v1}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DwE;->A00:I

    invoke-virtual {v3, v0, p0}, LX/j5T;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1b
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_22

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :cond_20
    :goto_4
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_e

    :cond_21
    const/4 v1, 0x0

    goto :goto_4

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fj4;

    invoke-static {v0}, LX/Fj4;->A00(LX/Fj4;)V

    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Fj4;

    iget-object v0, v3, LX/Fj4;->A00:LX/F8y;

    iget-object v2, v0, LX/F8y;->A0P:LX/Dvv;

    const/4 v1, 0x5

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, p0, LX/DwE;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v3, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fj4;

    invoke-static {v0}, LX/Fj4;->A00(LX/Fj4;)V

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Fj4;

    iget-object v0, v0, LX/Fj4;->A00:LX/F8y;

    iget-object v2, v0, LX/F8y;->A0O:LX/Dvv;

    const/4 v1, 0x0

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v3, v1}, LX/DxJ;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, p0, LX/DwE;->A00:I

    invoke-virtual {v2, v0, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F8w;

    iget-object v0, v4, LX/F8w;->session:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F8w;

    iget-object v0, v2, LX/F8w;->session:LX/F8y;

    iget-object v1, v0, LX/F8y;->A0M:LX/4N8;

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F8w;

    iget-object v0, v4, LX/F8w;->session:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_21
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F8w;

    iget-object v0, v2, LX/F8w;->session:LX/F8y;

    iget-object v1, v0, LX/F8y;->A0M:LX/4N8;

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v0, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F8w;

    iget-object v0, v2, LX/F8w;->session:LX/F8y;

    iget-object v1, v0, LX/F8y;->A0X:LX/Dvv;

    const/16 v0, 0xb

    invoke-static {v2, p0, v1, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    return-object v5

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v2, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v0, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UiF;

    iget-object v0, v0, LX/UiF;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2a;

    iget-object v2, v0, LX/F2a;->A00:LX/4N8;

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p0, v2, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    return-object v5

    :cond_31
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_33

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_34

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5GS;

    iget-object v1, v0, LX/5GS;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_35

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5GS;

    iget-object v1, v0, LX/5GS;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_36

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_37

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v2, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x18126

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    iput v2, p0, LX/DwE;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_2b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v1, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A01:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/DwE;->A00:I

    goto/16 :goto_9

    :pswitch_2c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v1, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/DwE;->A00:I

    goto/16 :goto_9

    :pswitch_2d
    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v2, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    iput v2, p0, LX/DwE;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v0, :cond_3d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v2, v0, LX/E1R;->A0F:LX/Dvv;

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p0, v2, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3e

    return-object v5

    :cond_3d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_30
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v3, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v2, v0, LX/E1R;->A0C:LX/DsM;

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, p0, LX/DwE;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_31
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_41

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_32
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_42

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v0, v0, LX/E1R;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/GT5;

    invoke-direct {v0, v2, v4, v1, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v2, LX/20L;

    invoke-direct {v2, v0}, LX/20L;-><init>(LX/j4H;)V

    const/4 v1, 0x4

    new-instance v0, LX/GT7;

    invoke-direct {v0, v1, v4}, LX/GT7;-><init>(ILX/4I3;)V

    new-instance v3, LX/3BY;

    invoke-direct {v3, v2, v0, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/DwL;

    invoke-direct {v0, v2, v4, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {p0, v0}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_33
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_43

    if-eq v0, v2, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v1, v0, LX/E1R;->A0D:LX/Gph;

    sget-object v0, LX/Fn5;->A00:LX/Fn5;

    iput v2, p0, LX/DwE;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_34
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_44

    if-eq v0, v2, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v1, v0, LX/E1R;->A0D:LX/Gph;

    sget-object v0, LX/Fn5;->A00:LX/Fn5;

    iput v2, p0, LX/DwE;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_35
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_45

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/Ega;->A01:LX/GjU;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput v4, p0, LX/DwE;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_36
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_46

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/Ega;->A00:LX/GjU;

    const/16 v1, 0x49

    const/16 v0, 0x7a

    invoke-static {v2, v1, v0}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_37
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_48

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi2;

    invoke-interface {v0}, LX/Yi2;->FcW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_49

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi2;

    invoke-interface {v0}, LX/Yi2;->FcW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_4a

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi3;

    invoke-interface {v0}, LX/Yi3;->FcW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_4b

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_4c

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi3;

    invoke-interface {v0}, LX/Yi3;->FcW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_4d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v0, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/DwE;->A00:I

    goto/16 :goto_9

    :pswitch_3f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v4, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1B;

    iget-object v3, v0, LX/E1B;->A09:LX/Dvv;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/G73;

    invoke-direct {v0, v2, v1}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DwE;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :cond_50
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_40
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_52

    if-eq v1, v0, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1B;

    iget-object v2, v0, LX/E1B;->A08:LX/Dvv;

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p0, v2, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_54

    return-object v5

    :cond_53
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v3, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1B;

    iget-object v2, v0, LX/E1B;->A05:LX/DsM;

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, p0, LX/DwE;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_42
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_56

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {p1, p0}, LX/DwE;->A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_43
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_57

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    const/16 v0, 0x1f

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/Vsk;

    invoke-direct {v0, v3, v1}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DwE;->A00:I

    invoke-virtual {v2, v0, p0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_44
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_58

    if-eq v0, v7, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/GQ2;

    invoke-direct {v2, v0, v3}, LX/GQ2;-><init>(ILX/4I3;)V

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v7, p0, LX/DwE;->A00:I

    invoke-virtual {v6, p0, v2, v0, v4}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A04(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_45
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_59

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMe;

    iget-object v0, v0, LX/EMe;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/DwE;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_46
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_5d

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kT;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/4kT;->A0B:Ljava/util/List;

    iget-boolean v0, v2, LX/4kT;->A00:Z

    if-nez v0, :cond_5c

    iget-object v0, v2, LX/4kT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v2, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v2}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/4kT;->A03:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_5a
    const-string v0, "muse_eligibility"

    invoke-virtual {v2, v0}, LX/4kT;->FuD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_5b
    invoke-static {v2}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/4kT;->A02(LX/4kT;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, v2, LX/4kT;->A07:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A06(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    return-object v0

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5e

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dz4;

    iget-object v3, v0, LX/Dz4;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0xe1

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput v4, p0, LX/DwE;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_48
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5f

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dz4;

    iget-object v3, v0, LX/Dz4;->A02:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x96

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v0

    iput v4, p0, LX/DwE;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_49
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_60

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSS;

    iget-object v0, v0, LX/FSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v4

    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/Dwn;

    invoke-direct {v0, v3, v2, v1}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_61

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/DwE;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_62

    if-eq v0, v7, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {p1, p0}, LX/DwE;->A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/DwE;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_63

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v2, v0, LX/Siz;->A0K:LX/Dvv;

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v1, v0, LX/Siz;->A0M:LX/Dvv;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DwE;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v6, :cond_66

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {p1, p0}, LX/DwE;->A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_65

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v2, v0, LX/Siz;->A0K:LX/Dvv;

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v1, v0, LX/Siz;->A0L:LX/Dvv;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v3

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DwE;->A00:I

    invoke-virtual {v3, v0, p0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_67

    if-eq v0, v6, :cond_66

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_a2

    goto/16 :goto_e

    :cond_67
    invoke-static {p1, p0}, LX/DwE;->A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_50
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_69

    if-ne v0, v1, :cond_68

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_6a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    :try_start_2
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iput v1, p0, LX/DwE;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v0, v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v1, v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    const-string v0, "load"

    invoke-static {v2, v1, v0, v3}, LX/7uB;->A00(LX/0nX;LX/5Wz;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :catch_1
    move-exception v0

    throw v0

    :pswitch_51
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_6b

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bM7;

    iget-object v0, v0, LX/bM7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHX;

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/bM7;

    iget-object v0, v0, LX/bM7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/JHX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_6c

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Zw;

    const/16 v1, 0x70

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6d

    if-eq v0, v7, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p1, p0}, LX/DwE;->A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/GT1;

    invoke-direct {v0, v3, v2, v1}, LX/GT1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/DwE;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_54
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_6e

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_55
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_6f

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_56
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_70

    if-eq v0, v6, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0K:LX/Dvv;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A08:LX/BqS;

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/PGw;

    invoke-direct {v0, v1, v4}, LX/PGw;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/GRs;

    invoke-direct {v0, v2, v4, v1}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_57
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_72

    if-ne v1, v0, :cond_73

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f141cd3

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->Adb()V

    goto/16 :goto_e

    :cond_72
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/DwE;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_71

    return-object v5

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_58
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_74

    if-eq v0, v4, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/ComponentActivity;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x57

    invoke-static {v3, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v4, p0, LX/DwE;->A00:I

    invoke-static {v3, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_59
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v0, :cond_76

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1B:LX/Dvv;

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v2, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_77

    return-object v5

    :cond_76
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_5a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_78

    if-eq v0, v6, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {p1, p0}, LX/DwE;->A01(Ljava/lang/Object;LX/DwE;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x59

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, p0, LX/DwE;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_79

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    iput v1, p0, LX/DwE;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A00(LX/20n;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7a

    if-eq v0, v3, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/16 v1, 0x13

    new-instance v0, LX/iYh;

    invoke-direct {v0, v2, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/DwE;->A00:I

    invoke-static {v2, p0, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5d
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_7b

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5e
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_7c

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7d

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0F:LX/0T4;

    goto :goto_6

    :pswitch_60
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7f

    if-ne v0, v3, :cond_80

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    invoke-static {v0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v2

    iput v3, p0, LX/DwE;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :cond_80
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_61
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_81

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0Q:LX/0T4;

    :goto_6
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iput v1, p0, LX/DwE;->A00:I

    iget-object v0, v0, LX/SwT;->A07:LX/3F6;

    if-eqz v0, :cond_a3

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_62
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_83

    if-ne v0, v3, :cond_84

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_83
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x61

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v2

    iput v3, p0, LX/DwE;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_82

    return-object v5

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_63
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_86

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_85
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_64
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_88

    if-ne v1, v0, :cond_89

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_87
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/FSM;

    const/4 v1, 0x0

    const-string v2, "timeout"

    const/16 v5, 0x71

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/FSM;->A00(LX/FSM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/DwE;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_87

    return-object v5

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_65
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_8a

    invoke-static {p1, v1}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_66
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_8c

    if-ne v0, v1, :cond_9e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iput v3, p0, LX/DwE;->A00:I

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {p0, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :cond_8c
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/DwE;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8b

    return-object v5

    :pswitch_67
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8f

    if-ne v0, v4, :cond_91

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8d
    iget-object v3, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v1, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A05:Z

    if-nez v1, :cond_8e

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8e
    monitor-exit v2

    if-nez v1, :cond_90

    goto/16 :goto_e

    :cond_8f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v2, v1, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iput v4, p0, LX/DwE;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00(Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8d

    return-object v5

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_68
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_92

    if-eq v0, v3, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iget-object v1, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05:LX/DsM;

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, p0, LX/DwE;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_69
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_93

    if-eq v0, v1, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v1, p0, LX/DwE;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A03(Lcom/meta/hatch/api/HatchSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_6a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_94

    if-eq v0, v3, :cond_a2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, p0, LX/DwE;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_a3

    return-object v5

    :pswitch_6b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v0, :cond_96

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v0, 0x22

    invoke-static {v2, p0, v1, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_97

    return-object v5

    :cond_96
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_97
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_6c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9b

    if-ne v0, v4, :cond_9d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_98
    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-boolean v0, v1, LX/FYk;->A08:Z

    if-eqz v0, :cond_99

    iget-boolean v1, v1, LX/FYk;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_9a

    :cond_99
    const/4 v0, 0x0

    :cond_9a
    if-nez v0, :cond_a3

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v0, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_8

    :cond_9b
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/8Ol;

    iput v4, p0, LX/DwE;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_98

    return-object v5

    :goto_8
    :try_start_5
    iget-boolean v1, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9c

    iput-boolean v4, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A05:Z

    goto :goto_c

    :cond_9c
    iput-boolean v4, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A06:Z

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9f

    if-eq v1, v0, :cond_9e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9f
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/DwE;->A00:I

    :goto_9
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    if-ne v2, v5, :cond_a1

    return-object v5

    :pswitch_6e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v3, 0x2

    if-nez v0, :cond_a2

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/flH;

    iget-object v0, v1, LX/flH;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v3, p0, LX/DwE;->A00:I

    invoke-interface {v0, v1, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_a0
    :goto_b
    if-ne v0, v2, :cond_a3

    :cond_a1
    return-object v2

    :cond_a2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :goto_c
    const/4 v0, 0x0

    :goto_d
    monitor-exit v2

    if-eqz v0, :cond_a3

    iget-object v2, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A04:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-static {v3, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_a3
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6f
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_a4

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_70
    iget v0, p0, LX/DwE;->A00:I

    if-nez v0, :cond_a5

    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E0Z;

    iget-object v0, v0, LX/E0Z;->A00:Landroid/content/Context;

    invoke-static {v0}, Lcom/meta/hatch/maps/whatsapp/HatchPlaceWhatsAppAction;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_71
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwE;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a8

    if-ne v0, v3, :cond_a9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/DwE;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0Z;

    iget-object v1, v0, LX/E0Z;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FLX;

    iget-object v0, v0, LX/FLX;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a7

    move-object v4, v0

    :cond_a7
    new-instance v0, LX/FLX;

    invoke-direct {v0, v4, p1}, LX/FLX;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a8
    invoke-static {p1, p0}, LX/DwE;->A02(Ljava/lang/Object;LX/DwE;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0Z;

    iget-object v1, v2, LX/E0Z;->A01:LX/3F1;

    const/16 v0, 0x70

    invoke-static {v2, v4, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v3, p0, LX/DwE;->A00:I

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a6

    return-object v5

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_72
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_aa

    if-eq v1, v0, :cond_ab

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v2

    iget-object v1, p0, LX/DwE;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p0, v2, v0}, LX/DwE;->A03(Ljava/lang/Object;LX/DwE;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_ac

    return-object v5

    :cond_ab
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ac
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6e
        :pswitch_19
        :pswitch_1a
        :pswitch_2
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
    .end packed-switch
.end method
