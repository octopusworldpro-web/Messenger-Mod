.class public final LX/MXQ;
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

    const/16 v0, 0x52

    iput v0, p0, LX/MXQ;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/MXQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MXQ;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MXQ;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/KDf;

    invoke-direct {v0, p0, p3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/MXQ;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;
    .locals 1

    new-instance v0, LX/MXQ;

    invoke-direct {v0, p0, p1, p2}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/MXQ;

    invoke-direct {v0, p0, v1, p3}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/MXQ;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/MXQ;

    invoke-direct {v0, p2}, LX/MXQ;-><init>(LX/4I3;)V

    iput-object p1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_39
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_40
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_41
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_42
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_43
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_44
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_45
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_46
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_0

    :pswitch_47
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_0

    :pswitch_48
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_0

    :pswitch_49
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_0

    :pswitch_50
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_0

    :pswitch_51
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    :goto_0
    invoke-static {v1, p2, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MXQ;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/MXQ;

    invoke-direct {v1, p2}, LX/MXQ;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/MXQ;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_46
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_1

    :pswitch_47
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_1

    :pswitch_48
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_1

    :pswitch_49
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_1

    :pswitch_4a
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_1

    :pswitch_4b
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_1

    :pswitch_4d
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_1

    :pswitch_4f
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_1

    :pswitch_50
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_1

    :pswitch_51
    iget-object v1, p0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    :goto_1
    invoke-static {v1, p2, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/MXQ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a3

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/MXQ;->A00:I

    if-nez v1, :cond_0

    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/MXQ;->A00:I

    if-nez v1, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/Lqq;->A00:LX/Lqq;

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x91

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/MXQ;->A00:I

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/MXQ;->A00:I

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v1, v0, LX/MXQ;->A00:I

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v1, v0, LX/MXQ;->A00:I

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/MtG;->A0G(S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget v1, v0, LX/MXQ;->A00:I

    if-eqz v1, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v1, v0, LX/MXQ;->A00:I

    if-eqz v1, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtG;

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, LX/MtG;->A0G(S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/16 v2, 0xb

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iput v3, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A04(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iput v3, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/LSZ;->A01:LX/4N8;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/16 v2, 0x29

    invoke-static {v3, v0, v4, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to collect moment events"

    const-string v0, "PBMomentsPresenter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/16 v2, 0xf

    :goto_0
    new-instance v4, LX/YqZ;

    invoke-direct {v4, v2}, LX/YqZ;-><init>(I)V

    iput v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v5, v2, v0, v4}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JF;

    const-string v2, "moments_gallery_upsell_dismissed"

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iput v5, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00(Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KMl;

    iget-object v2, v4, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v2, :cond_d

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A04:LX/Dvv;

    const/16 v2, 0x2a

    invoke-static {v4, v0, v3, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const-string v6, "moments_gallery_upsell_dismissed"

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_ac

    goto :goto_1

    :cond_10
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    invoke-virtual {v2, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    if-eqz v3, :cond_11

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A03:LX/BqS;

    invoke-static {v2, v5}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iput v5, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00(Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :cond_11
    :try_start_1
    iget-object v2, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A02:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mfd;

    if-eqz v2, :cond_15

    iput v7, v0, LX/MXQ;->A00:I

    invoke-interface {v2, v0}, LX/Mfd;->EDI(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v7, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A03:LX/BqS;

    :cond_13
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    move-object v2, v4

    :cond_14
    invoke-interface {v7, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v8, :cond_af

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    invoke-virtual {v1, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    const-string v1, "moments_gallery_upsell_dismissal_synced"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_12

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A03:LX/BqS;

    :cond_16
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    move-object v0, v2

    :cond_17
    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "Failed to load gallery upsell dismissal"

    const-string v0, "MomentsGalleryUpsell"

    goto/16 :goto_c

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4, v0}, LX/MXQ;->A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x7

    goto/16 :goto_5

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const-string v5, "Failed to create link"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v7, :cond_1b

    goto :goto_2

    :cond_19
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1a
    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01:LX/L8b;

    instance-of v2, v2, LX/KvS;

    if-eqz v2, :cond_1e

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v3, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00(Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iput-object v4, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    :cond_1e
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    if-eqz v2, :cond_22

    iput v6, v0, LX/MXQ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1f

    return-object v1

    :goto_2
    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1f
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    instance-of v1, v6, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    move-object v1, v6

    check-cast v1, LX/LJ4;

    iget-object v4, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    iget-object v3, v1, LX/LJ4;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/LJ4;->A00:Ljava/lang/String;

    new-instance v1, LX/KvL;

    invoke-direct {v1, v3, v2}, LX/KvL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_af

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v1, v5

    :cond_21
    invoke-static {v1, v2}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    goto/16 :goto_12

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_23
    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    const-string v1, "Cannot create link: no moment ID"

    invoke-static {v1, v2}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to create moment link"

    const-string v1, "ShareMomentLinkVM"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v5, v0

    :cond_24
    invoke-static {v5, v1}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    goto/16 :goto_12

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    if-ne v3, v2, :cond_27

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0U:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/MXQ;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v2, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KMZ;

    iget-object v2, v2, LX/KMZ;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIk;

    iget-object v4, v2, LX/KIk;->A0D:LX/Dvv;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    invoke-static {v3, v0, v4, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v7, :cond_2b

    :try_start_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/KMZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/KMZ;

    const/4 v3, 0x0

    const/16 v2, 0xb

    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to collect ui state"

    goto :goto_3

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2d

    if-eq v3, v2, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KMZ;

    iget-object v2, v2, LX/KMZ;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIk;

    iget-object v4, v2, LX/KIk;->A0C:LX/4N8;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x2c

    invoke-static {v3, v0, v4, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :cond_2e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v7, :cond_30

    :try_start_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/KMZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/KMZ;

    const/4 v3, 0x0

    const/16 v2, 0xd

    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to collect remove error"

    :goto_3
    const-string v0, "MomentVisibilityFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v2, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    iget-object v2, v4, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A06:LX/Lom;

    iget-object v3, v2, LX/Lom;->A08:LX/Dvv;

    const/16 v2, 0x2d

    invoke-static {v4, v0, v3, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :cond_33
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    iget-object v2, v4, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    iget-object v3, v2, LX/Lom;->A08:LX/Dvv;

    const/16 v2, 0x2e

    invoke-static {v4, v0, v3, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :cond_36
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_38

    if-eq v3, v2, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A01:LX/Lom;

    invoke-virtual {v2}, LX/Lom;->A03()V

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    iget-object v2, v4, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A01:LX/Lom;

    iget-object v3, v2, LX/Lom;->A08:LX/Dvv;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :cond_39
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v2, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v2, v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q1t;

    iget-object v4, v2, LX/Q1t;->A0A:LX/4N8;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x30

    invoke-static {v3, v0, v4, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v4, v0}, LX/MXQ;->A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    goto/16 :goto_5

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iput v3, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A01(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-ne v2, v3, :cond_42

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A02:Ljava/util/List;

    return-object v4

    :cond_41
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    iput v3, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_40

    return-object v1

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-static {v2}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/Lfk;

    move-result-object v2

    invoke-virtual {v2}, LX/Lfk;->A01()LX/Dvv;

    move-result-object v7

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-static {v2}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/Lfk;

    move-result-object v9

    iget-object v2, v9, LX/Lfk;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v9}, LX/Lfk;->A00(LX/Lfk;)LX/Lna;

    move-result-object v2

    iget-object v2, v2, LX/Lna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/Lna;->A04:LX/1Ab;

    invoke-static {v2, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Lfk;->A05:LX/MJL;

    check-cast v4, LX/2wo;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/2wo;->A0A:LX/2wq;

    instance-of v2, v5, LX/4Lt;

    if-eqz v2, :cond_44

    iget-object v3, v4, LX/2wq;->A00:LX/2ws;

    new-instance v2, LX/1Aa;

    invoke-direct {v2, v8}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_44
    instance-of v2, v5, LX/1E6;

    if-eqz v2, :cond_45

    iget-object v3, v4, LX/2wq;->A02:LX/2wv;

    new-instance v2, LX/1Aa;

    invoke-direct {v2, v8}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_45
    iget-object v5, v9, LX/Lfk;->A0A:LX/Dvv;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/PGw;

    invoke-direct {v2, v3, v4}, LX/PGw;-><init>(ILX/4I3;)V

    invoke-static {v2, v7, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x31

    new-instance v2, LX/KDf;

    invoke-direct {v2, v4, v3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_47

    if-ne v3, v2, :cond_48

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KNG;

    invoke-static {v0}, LX/KNG;->A02(LX/KNG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/MXQ;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_46

    return-object v1

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-static {v5, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v6, v0, LX/MXQ;->A00:I

    invoke-static {v5, v4, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q61;

    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v2

    iget-object v5, v2, LX/Q25;->A0M:LX/DsM;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_4

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v4, v0}, LX/MXQ;->A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    goto/16 :goto_5

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q61;

    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v2

    iget-object v5, v2, LX/Q25;->A0L:LX/DsM;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    :goto_4
    new-instance v4, LX/SKi;

    invoke-direct {v4, v3, v2}, LX/SKi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_25
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v4, v0}, LX/MXQ;->A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1c

    goto :goto_5

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4e

    if-eq v3, v2, :cond_4f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q25;

    iget-object v4, v2, LX/Q25;->A0O:LX/Dvv;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    invoke-static {v3, v0, v4, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :cond_4f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_51

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v4, v0}, LX/MXQ;->A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    :goto_5
    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v3, :cond_54

    goto :goto_6

    :cond_52
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iput v3, v0, LX/MXQ;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v5, v4, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_53

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_53
    if-ne v2, v1, :cond_55

    return-object v1

    :cond_54
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v5, v2, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A04:LX/Dvv;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const/4 v3, 0x3

    new-instance v2, LX/cRu;

    invoke-direct {v2, v4, v3}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    return-object v1

    :goto_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Z)V

    const-string v1, "Failed to observe Moments gallery dismissal"

    const/16 v0, 0x17d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_29
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v6, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j79;

    iget-object v2, v2, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/6E3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Dvv;

    move-result-object v5

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x5a

    new-instance v2, LX/j4r;

    invoke-direct {v2, v4, v3}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :cond_58
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v6, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuB;

    iget-object v5, v2, LX/MuB;->A0L:LX/Dvv;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x76

    new-instance v2, LX/Mnl;

    invoke-direct {v2, v4, v3}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5c

    return-object v1

    :cond_5b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x23

    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_2c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5e

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuB;

    iget-object v5, v2, LX/MuB;->A0G:LX/DsM;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v4, LX/KDf;

    invoke-direct {v4, v3, v2}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v4, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5f

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x25

    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_2e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_61

    if-ne v2, v5, :cond_69

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_68

    const v3, 0x14012

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/KNE;

    sget v1, LX/KNE;->A0K:I

    iget-object v1, v2, LX/KNE;->A00:Landroid/content/Context;

    if-nez v1, :cond_65

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KNE;

    sget v2, LX/KNE;->A0K:I

    iget-object v4, v3, LX/KNE;->A06:LX/c7i;

    if-nez v4, :cond_62

    const-string v0, "notesCustomAudienceRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_62
    iget-object v3, v3, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_63

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_63
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v2, :cond_64

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    :goto_8
    iput v5, v0, LX/MXQ;->A00:I

    invoke-interface {v4, v2, v0}, LX/c7i;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_60

    return-object v1

    :cond_64
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    goto :goto_8

    :cond_65
    invoke-static {v1, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5vN;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_66
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_67
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNE;

    iget-object v1, v1, LX/KNE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KNE;

    invoke-static {v0, v2}, LX/KNE;->A03(LX/KNE;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_12

    :cond_68
    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNE;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/KNE;->A03(LX/KNE;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_12

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6a

    if-eq v3, v2, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KHG;

    iget-object v3, v4, LX/KHG;->A0G:Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    if-nez v3, :cond_6b

    const-string v0, "notesNuxController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6b
    sget-object v5, LX/L3Y;->A02:LX/L3Y;

    iput v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x0

    move-object v8, v6

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A01(Landroidx/fragment/app/Fragment;LX/L3Y;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lfp;

    iget-object v2, v2, LX/Lfp;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lfp;

    iget-object v4, v2, LX/Lfp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/Lfp;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v2, v2, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/MXQ;->A00:I

    invoke-virtual {v5, v4, v2, v0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_31
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v6, :cond_6e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ftL;

    invoke-static {v2}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1A:LX/Dvv;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/fcL;

    invoke-direct {v2, v4, v3}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    return-object v1

    :cond_6e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v4, v0}, LX/MXQ;->A01(Ljava/lang/Object;LX/MXQ;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2b

    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_33
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_71

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ftL;

    invoke-static {v2}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    invoke-static {v2}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1C:LX/Dvv;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/KF0;

    invoke-direct {v2, v3, v4}, LX/KF0;-><init>(ILX/4I3;)V

    invoke-static {v2, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/fcL;

    invoke-direct {v2, v4, v3}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/MXQ;->A00:I

    invoke-virtual {v5, v2, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_34
    iget v1, v0, LX/MXQ;->A00:I

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    iget-object v1, v2, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_72

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v2}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_af

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101034e004830feL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-static {}, LX/KDB;->A0G()LX/Mg9;

    move-result-object v1

    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    iget-object v2, v0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v2, :cond_73

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_73
    sget-object v4, LX/gdG;->A8v:LX/gdG;

    sget-object v6, LX/TuQ;->A02:LX/TuQ;

    sget-object v5, LX/L7x;->A05:LX/L7x;

    check-cast v1, LX/Uj8;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/Uj8;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget v1, v0, LX/MXQ;->A00:I

    if-nez v1, :cond_7a

    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    iget-object v1, v2, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_75

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_76

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101034e004730fdL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_77

    :cond_76
    const/4 v1, 0x0

    :cond_77
    if-eqz v1, :cond_af

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_af

    iget-object v0, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    iget-object v2, v0, LX/ftL;->A00:Landroid/content/Context;

    if-nez v2, :cond_78

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_79

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/Kpr;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_af

    const/4 v4, 0x0

    :try_start_8
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    if-eqz v4, :cond_af

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v3

    sget-object v2, LX/ftL;->A1A:LX/2jn;

    sget-object v1, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "StatusComposerFragment.prefetchProfilePhoto"

    invoke-interface {v3, v4, v2, v1, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto/16 :goto_12

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget v1, v0, LX/MXQ;->A00:I

    if-nez v1, :cond_7b

    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Lm0;->A05:LX/hNh;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/hNh;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7d

    if-ne v2, v5, :cond_7c

    :try_start_9
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v3, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    if-nez v3, :cond_7e

    const-string v1, "nuxController"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_7e
    sget-object v2, LX/L5O;->A02:LX/L5O;

    iput v5, v0, LX/MXQ;->A00:I

    iget-object v3, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;->A00:Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    iget-object v2, v2, LX/L5O;->type:LX/L5e;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00(LX/L5e;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_ae

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v6

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Y:Z

    const-string v1, "close friends privacy picker nux record failed"

    goto/16 :goto_b

    :pswitch_38
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_80

    if-ne v2, v6, :cond_7f

    :try_start_b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :cond_7f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v2, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LXD;

    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v3, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_81

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_81
    sget-object v5, LX/L5O;->A04:LX/L5O;

    const/4 v7, 0x0

    const/16 v2, 0x40c7

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JF;

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, v5, LX/L5O;->type:LX/L5e;

    iget-object v2, v2, LX/L5e;->value:Ljava/lang/String;

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v2, v8, LX/LXD;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v4, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v3, v4, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :try_start_c
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v2, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    if-nez v2, :cond_82

    const-string v0, "nuxController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_82
    iput v6, v0, LX/MXQ;->A00:I

    iget-object v3, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;->A00:Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    iget-object v2, v5, LX/L5O;->type:LX/L5e;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00(LX/L5e;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_ae

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    move-exception v6

    const-string v1, "voice nux record failed"

    :goto_b
    const/16 v0, 0xc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_39
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_83

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    iget-object v6, v2, LX/KIZ;->A0R:LX/DsM;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x38

    goto/16 :goto_d

    :pswitch_3a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    iget-object v6, v2, LX/KIZ;->A0T:LX/DsM;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x3b

    goto/16 :goto_d

    :pswitch_3b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_85

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    iget-object v6, v2, LX/KIZ;->A0P:LX/DsM;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x3c

    goto/16 :goto_d

    :pswitch_3c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_86

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    iget-object v2, v2, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v4, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v5, LX/SOo;

    invoke-direct {v5, v3, v2}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    const/16 v3, 0x56

    new-instance v2, LX/j4k;

    invoke-direct {v2, v4, v3}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/16 v3, 0x3e

    new-instance v2, LX/KDf;

    invoke-direct {v2, v5, v3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_3d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_87

    if-eq v3, v2, :cond_88

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    iget-object v2, v2, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v4, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    iget-object v3, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x3d

    invoke-static {v3, v0, v4, v2}, LX/MXQ;->A03(Ljava/lang/Object;LX/MXQ;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_89

    return-object v1

    :cond_88
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8a

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KIZ;

    iget-object v3, v5, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v2, v3, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0N:LX/Dvv;

    new-instance v4, LX/533;

    invoke-direct {v4, v2, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0O:LX/Dvv;

    new-instance v2, LX/533;

    invoke-direct {v2, v3, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v2}, [LX/DsM;

    move-result-object v2

    invoke-static {v2}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v2, LX/KDf;

    invoke-direct {v2, v5, v3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_3f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8b

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KIZ;

    iget-object v2, v7, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v6, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    iget-object v2, v7, LX/KIZ;->A0H:LX/XOy;

    iget-object v4, v2, LX/XOy;->A06:LX/Dvv;

    const/4 v3, 0x0

    new-instance v2, LX/PH3;

    invoke-direct {v2, v7, v3}, LX/PH3;-><init>(LX/KIZ;LX/4I3;)V

    invoke-static {v2, v6, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x40

    :goto_d
    new-instance v2, LX/KDf;

    invoke-direct {v2, v4, v3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/MXQ;->A00:I

    invoke-interface {v6, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_40
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v3, :cond_8c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIZ;

    iget-object v7, v2, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iput v3, v0, LX/MXQ;->A00:I

    const/4 v8, 0x0

    const/4 v2, 0x2

    new-instance v5, LX/MWc;

    invoke-direct {v5, v7, v8, v2}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    monitor-enter v7

    :try_start_d
    iget-object v6, v7, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0F:LX/3F6;

    iget-object v3, v7, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0E:LX/DxS;

    const/16 v9, 0xa

    new-instance v4, LX/MXN;

    invoke-direct/range {v4 .. v9}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0F:LX/3F6;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v7

    invoke-virtual {v2, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8e

    return-object v1

    :cond_8e
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_41
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8f

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    iput v3, v0, LX/MXQ;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_42
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_90

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iput v3, v0, LX/MXQ;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A00(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_43
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_92

    if-ne v2, v3, :cond_91

    goto :goto_e

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const v4, 0x1c01d

    :try_start_e
    iget-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v2, v2, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_93

    invoke-static {}, LX/19w;->A1L()V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_f

    :cond_93
    :try_start_f
    invoke-static {v2, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v2, "include_profile_pics"

    invoke-static {v5, v2, v13}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v7, LX/Kct;

    sget-object v11, LX/MYu;->A00:LX/MYu;

    const v12, 0x2da7b4ab

    const-wide v14, 0x93a984fcL

    const-string v8, "HatchSocialContextFbQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/KDD;->A0G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iput v3, v0, LX/MXQ;->A00:I

    invoke-static {v4, v2, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_94

    return-object v1

    :goto_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_94
    check-cast v4, LX/jr8;

    iget-object v1, v0, LX/MXQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_97

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    iget-object v2, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0J:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkJ;

    if-eqz v0, :cond_96

    invoke-interface {v0}, LX/MkJ;->E55()LX/cFN;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-interface {v0}, LX/cFN;->DRi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_95

    const/4 v13, 0x1

    :cond_95
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_96

    move-object v9, v1

    :cond_96
    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_97
    instance-of v0, v4, LX/NgN;

    if-nez v0, :cond_af

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_9
    move-exception v0

    throw v0

    :pswitch_44
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_98

    if-eq v3, v2, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    iput v2, v0, LX/MXQ;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/MoN;

    invoke-direct {v2, v5, v4, v3}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_45
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_99

    if-eq v2, v5, :cond_9a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXk;

    iget-object v3, v2, LX/OXk;->A09:LX/Dvv;

    sget-object v2, LX/MVx;->A00:LX/MVx;

    iput v5, v0, LX/MXQ;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9b

    return-object v1

    :cond_9a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_46
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_9c

    if-eq v3, v2, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    iput v2, v0, LX/MXQ;->A00:I

    const/4 v4, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/MoN;

    invoke-direct {v2, v5, v4, v3}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_47
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9d

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXk;

    iput v3, v0, LX/MXQ;->A00:I

    iget-object v2, v2, LX/OXk;->A09:LX/Dvv;

    invoke-static {v2}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v4, LX/MXR;

    invoke-direct {v4, v3, v2}, LX/MXR;-><init>(ILX/4I3;)V

    const/4 v2, 0x2

    new-instance v3, LX/52A;

    invoke-direct {v3, v5, v4, v2}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/MVw;->A00:LX/MVw;

    invoke-virtual {v3, v2, v0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_48
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_9e

    if-eq v3, v2, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    iput v2, v0, LX/MXQ;->A00:I

    sget-object v2, LX/Mbu;->A00:LX/0T4;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/MoN;

    invoke-direct {v2, v5, v4, v3}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_49
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9f

    if-eq v2, v5, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LIX;

    iget-object v3, v2, LX/LIX;->A07:LX/Dvv;

    sget-object v2, LX/MVy;->A00:LX/MVy;

    iput v5, v0, LX/MXQ;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a1

    return-object v1

    :cond_a0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a2

    if-eq v3, v2, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LIX;

    iput v2, v0, LX/MXQ;->A00:I

    sget-object v2, LX/Mbu;->A00:LX/0T4;

    invoke-virtual {v3, v0}, LX/LIX;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_a3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MXQ;->A01:Ljava/lang/Object;

    iput v5, v0, LX/MXQ;->A00:I

    invoke-interface {v6, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_af

    return-object v1

    :pswitch_4b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a4

    if-eq v2, v6, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LIX;

    iget-object v2, v2, LX/LIX;->A07:LX/Dvv;

    invoke-static {v2}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-instance v2, LX/MXR;

    invoke-direct {v2, v4, v3}, LX/MXR;-><init>(ILX/4I3;)V

    new-instance v3, LX/52A;

    invoke-direct {v3, v5, v2, v4}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/MVz;->A00:LX/MVz;

    iput v6, v0, LX/MXQ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_4c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_a5

    if-eq v2, v8, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x3c

    new-instance v2, LX/Mpc;

    invoke-direct {v2, v5, v4, v3}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/MXQ;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_4d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a6

    if-eq v2, v3, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LFh;

    iget-object v4, v2, LX/LFh;->A00:LX/JBD;

    iget-object v5, v2, LX/LFh;->A01:LX/Ii0;

    iget-object v6, v2, LX/LFh;->A02:LX/Ihw;

    iget-object v2, v2, LX/LFh;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    iput v3, v0, LX/MXQ;->A00:I

    const/4 v7, 0x0

    move v11, v10

    move v12, v3

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v4 .. v12}, LX/JBD;->A00(LX/JBD;LX/Ii0;LX/Ihw;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_4e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a7

    if-eq v2, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nka;

    iget-object v2, v2, LX/Nka;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mtp;

    iget-object v5, v2, LX/Mtp;->A05:LX/Dvv;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/16 v3, 0x4a

    new-instance v2, LX/MpK;

    invoke-direct {v2, v4, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MXQ;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a9

    return-object v1

    :cond_a8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_aa

    if-eq v2, v7, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MXQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x4e

    invoke-static {v4, v3, v2}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v2

    iput v7, v0, LX/MXQ;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_11

    :pswitch_50
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MXQ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_ab

    if-eq v3, v2, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v5

    iput v2, v0, LX/MXQ;->A00:I

    sget-object v3, LX/dx5;->A02:LX/Dvv;

    const/16 v2, 0x3b

    new-instance v4, LX/kt7;

    invoke-direct {v4, v3, v2}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x43

    new-instance v2, LX/KDf;

    invoke-direct {v2, v5, v3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_11

    :pswitch_51
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ad

    if-eq v2, v5, :cond_ac

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_ad
    invoke-static {v4, v0}, LX/MXQ;->A02(Ljava/lang/Object;LX/MXQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jg;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v5, v0, LX/MXQ;->A00:I

    invoke-interface {v3, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :cond_ae
    :goto_11
    if-ne v2, v1, :cond_af

    return-object v1

    :catch_a
    move-exception v2

    const-string v1, "Hatch social context fetch failed"

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_af
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_1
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
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
    .end packed-switch
.end method
