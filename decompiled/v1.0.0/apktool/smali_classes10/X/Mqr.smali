.class public final LX/Mqr;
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
    iput p1, p0, LX/Mqr;->$t:I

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

    iput p3, p0, LX/Mqr;->$t:I

    iput-object p1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/P7j;

    invoke-direct {v0, p0, p3}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/Mqr;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v2, p2}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v1, p1, LX/Mqr;->A00:I

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v1, p3}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/Mqr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2f

    :goto_0
    new-instance v2, LX/Mqr;

    invoke-direct {v2, v0, p2}, LX/Mqr;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/Mqr;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_1
    new-instance v2, LX/Mqr;

    invoke-direct {v2, v1, p2, v0}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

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
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Mqr;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2f

    :goto_0
    new-instance v2, LX/Mqr;

    invoke-direct {v2, v0, p2}, LX/Mqr;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/Mqr;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Mqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_23
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_2
    new-instance v2, LX/Mqr;

    invoke-direct {v2, v1, p2, v0}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_1

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/Mqr;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/3nM;

    iget v0, v0, LX/Mqr;->A00:I

    if-nez v0, :cond_3d

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3nM;->A04()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_84

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v10}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v2, v0, LX/Mqr;->A00:I

    invoke-static {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3a

    return-object v3

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput v3, v0, LX/Mqr;->A00:I

    invoke-static {v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput v3, v0, LX/Mqr;->A00:I

    invoke-static {v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10, v0}, LX/Mqr;->A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10, v0}, LX/Mqr;->A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10, v0}, LX/Mqr;->A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10, v0}, LX/Mqr;->A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v0}, LX/Mqr;->A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10, v0}, LX/Mqr;->A02(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_85

    goto :goto_1

    :cond_b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mts;

    iget-object v3, v1, LX/Mts;->A01:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iget-object v1, v1, LX/Mts;->A04:Ljava/lang/String;

    iput v4, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_c

    goto/16 :goto_e

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/lang/Iterable;

    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, LX/Mts;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/O6B;

    iget-object v2, v1, LX/O6B;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/Mts;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    check-cast v4, LX/O6B;

    if-nez v4, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mts;

    iget-object v3, v0, LX/Mts;->A06:LX/BqS;

    :cond_10
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OWz;

    iget-object v8, v1, LX/OWz;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v8, v4, LX/O6B;->A03:Ljava/lang/String;

    :cond_11
    iget-object v0, v4, LX/O6B;->A00:LX/OTg;

    iget-object v5, v0, LX/OTg;->A00:LX/NpI;

    iget-object v6, v0, LX/OTg;->A01:Ljava/lang/Long;

    iget-object v7, v0, LX/OTg;->A02:Ljava/lang/Long;

    iget-object v9, v1, LX/OWz;->A04:Ljava/lang/String;

    iget-boolean v11, v1, LX/OWz;->A06:Z

    iget v10, v1, LX/OWz;->A00:I

    invoke-static/range {v5 .. v11}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v9, :cond_86

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_12
    throw v1

    :cond_13
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mu3;

    iget-object v1, v1, LX/Mu3;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Noe;->A04:LX/Noe;

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mu3;

    if-ne v4, v3, :cond_14

    iget-object v6, v1, LX/Mu3;->A03:LX/PV9;

    iget-object v3, v1, LX/Mu3;->A01:LX/5Uv;

    check-cast v6, LX/OzB;

    const/4 v4, 0x0

    const/high16 v11, -0x80000000

    const/16 v10, 0x26

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v11}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Mu3;

    iget-object v3, v4, LX/Mu3;->A08:LX/Dvv;

    const/16 v1, 0x9

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    return-object v2

    :cond_14
    iget-object v1, v1, LX/Mu3;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Noe;->A06:LX/Noe;

    if-ne v2, v1, :cond_0

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Mu3;

    iget-boolean v0, v4, LX/Mu3;->A0B:Z

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/Mu3;->A01(LX/Mu3;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/PFx;

    invoke-direct {v0, v4, v2, v1}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v11, :cond_18

    goto :goto_3

    :cond_16
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v5, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_17
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/OX4;

    const v10, 0x7ffbf

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :try_start_1
    sget-object v3, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A01:Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A03:Ljava/lang/String;

    iput v11, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_19

    goto/16 :goto_f

    :cond_18
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    if-nez v10, :cond_1d

    :cond_1b
    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A02:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A03:Ljava/lang/String;

    iput v4, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1c

    goto/16 :goto_10

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ljava/util/List;

    :cond_1d
    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_1e

    const/16 v2, 0x10

    :cond_1e
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O6B;

    iget-object v1, v1, LX/O6B;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1f
    iput-object v4, v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A00:Ljava/util/Map;

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_20
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/OX4;

    const v12, 0x7efbf

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v11, v9

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_21
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/OX4;

    const v9, 0x7ffbf

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v2, v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A04:LX/BqS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    const-string v1, "An error occurred"

    :cond_22
    new-instance v0, LX/P1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P1U;->A00:Ljava/lang/String;

    invoke-static {v2, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_24

    goto :goto_5

    :cond_23
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A01:Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A03:Ljava/lang/String;

    iput v4, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_25

    goto/16 :goto_11

    :cond_24
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v10, 0x0

    :cond_26
    if-nez v10, :cond_29

    :cond_27
    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A02:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A03:Ljava/lang/String;

    iput v5, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_28

    goto/16 :goto_12

    :goto_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Ljava/util/List;

    :cond_29
    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_2a

    const/16 v2, 0x10

    :cond_2a
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O6B;

    iget-object v1, v1, LX/O6B;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2b
    iput-object v4, v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A00:Ljava/util/Map;

    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v4, v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_2c
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/OX4;

    const v12, 0x7efbf

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v11, v9

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01(LX/OX4;Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v2, v1}, LX/OX4;->A01(LX/OX4;Ljava/util/Set;)LX/OX4;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v1, v2, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OX4;

    iget-object v1, v1, LX/OX4;->A07:Ljava/util/Set;

    iput-object v1, v2, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01:Ljava/util/Set;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_2d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/OX4;

    const v9, 0x7ffbf

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v2, v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A04:LX/BqS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string v1, "An error occurred"

    :cond_2e
    new-instance v0, LX/P1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P1U;->A00:Ljava/lang/String;

    invoke-static {v2, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v3, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iput v3, v0, LX/Mqr;->A00:I

    invoke-static {v1, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    iget-object v3, v1, LX/MuQ;->A0e:LX/Dvv;

    const/16 v1, 0x35

    invoke-static {v3, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v5

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v1, LX/P7j;

    invoke-direct {v1, v4, v3}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Mqr;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    iget-object v3, v1, LX/MuQ;->A0e:LX/Dvv;

    const/16 v1, 0x36

    invoke-static {v3, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v5

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v1, LX/P7j;

    invoke-direct {v1, v4, v3}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Mqr;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v8, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v1, LX/PFx;

    invoke-direct {v1, v5, v4, v3}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/Mqr;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    iget-object v5, v1, LX/MuQ;->A0Z:LX/DsM;

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v3, 0x23

    new-instance v1, LX/P7H;

    invoke-direct {v1, v4, v3}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Mqr;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_13
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v1, 0x1d

    invoke-static {v4, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v4, v3, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_15
    iget v1, v0, LX/Mqr;->A00:I

    if-nez v1, :cond_88

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mu3;

    iget-object v4, v0, LX/Mu3;->A00:Landroid/app/Application;

    iget-object v2, v0, LX/Mu3;->A02:LX/PTU;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/OQ5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x2404b

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKk;

    invoke-virtual {v0, v4, v1}, LX/OKk;->A01(Landroid/content/Context;LX/DxS;)V

    iget-object v2, v0, LX/OKk;->A07:LX/Dvv;

    iget-object v1, v0, LX/OKk;->A08:LX/Dvv;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_37

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_38

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v10, v0}, LX/Mqr;->A01(Ljava/lang/Object;LX/Mqr;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    invoke-static {v3, v0, v1}, LX/Mqr;->A04(Ljava/lang/Object;LX/Mqr;I)LX/Mqr;

    move-result-object v1

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_0

    :cond_3a
    return-object v2

    :pswitch_1a
    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v2, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    iput v2, v0, LX/Mqr;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v6, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nfs;

    invoke-static {v1}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A08:LX/Dvv;

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v3, 0x52

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Mqr;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    return-object v2

    :cond_3f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v6, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_41
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nft;

    iget-object v1, v1, LX/Nft;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v5, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A08:LX/Dvv;

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v3, 0x53

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Mqr;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :cond_42
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v6, :cond_46

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_44
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, LX/Nfw;

    iget-object v1, v5, LX/Nfw;->A03:LX/Mts;

    if-nez v1, :cond_45

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v4, v1, LX/Mts;->A08:LX/Dvv;

    const/16 v3, 0x54

    new-instance v1, LX/MpK;

    invoke-direct {v1, v5, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Mqr;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    return-object v2

    :cond_46
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_48

    if-eq v3, v1, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_48
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nfw;

    iget-object v1, v4, LX/Nfw;->A03:LX/Mts;

    if-nez v1, :cond_49

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v3, v1, LX/Mts;->A07:LX/Dvv;

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    return-object v2

    :cond_4a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v5, :cond_4e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nfu;

    iget-object v1, v4, LX/Nfu;->A02:LX/Mtj;

    if-nez v1, :cond_4d

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v3, v1, LX/Mtj;->A07:LX/Dvv;

    new-instance v1, LX/P7j;

    invoke-direct {v1, v4, v5}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/Mqr;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    return-object v2

    :cond_4e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_20
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_50

    if-eq v3, v1, :cond_52

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_50
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nfu;

    iget-object v1, v4, LX/Nfu;->A02:LX/Mtj;

    if-nez v1, :cond_51

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v3, v1, LX/Mtj;->A06:LX/Dvv;

    const/4 v1, 0x2

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    return-object v2

    :cond_52
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_21
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_54

    if-eq v3, v1, :cond_56

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_54
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nfp;

    iget-object v1, v4, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    if-nez v1, :cond_55

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A06:LX/Dvv;

    const/4 v1, 0x3

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    return-object v2

    :cond_56
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_58

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_58
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nfi;

    iget-object v1, v1, LX/Nfi;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v4, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A06:LX/Dvv;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v3, v0, v4, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    return-object v2

    :cond_59
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_23
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5c

    if-ne v1, v4, :cond_5b

    goto :goto_8

    :cond_5b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v3, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A02:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A03:Ljava/lang/String;

    iput v4, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A05(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v2, :cond_5d

    return-object v2

    :goto_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v10, Ljava/util/List;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v10, LX/fay;->A00:LX/fay;

    :goto_9
    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v4, v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_5e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/OX4;

    iget-object v1, v11, LX/OX4;->A05:Ljava/util/List;

    invoke-static {v10, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const v15, 0x7fefe

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v14, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v11 .. v18}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01(LX/OX4;Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v2, v1}, LX/OX4;->A01(LX/OX4;Ljava/util/Set;)LX/OX4;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto :goto_c

    :pswitch_24
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5f

    if-eq v1, v3, :cond_60

    goto :goto_a

    :cond_5f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A01:Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

    iput v3, v0, LX/Mqr;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_61

    return-object v2

    :cond_60
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_63

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A02:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iput v4, v0, LX/Mqr;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A06(LX/4I3;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v2, :cond_62

    return-object v2

    :goto_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_62
    check-cast v10, Ljava/util/List;

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_63
    :goto_b
    iget-object v5, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v4, v5, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_64
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/OX4;

    iget-object v1, v11, LX/OX4;->A05:Ljava/util/List;

    invoke-static {v10, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const v15, 0x7ff7e

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v14, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v11 .. v18}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01(LX/OX4;Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v2, v1}, LX/OX4;->A01(LX/OX4;Ljava/util/Set;)LX/OX4;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    :goto_c
    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v0, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OX4;

    iget-object v0, v0, LX/OX4;->A07:Ljava/util/Set;

    iput-object v0, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01:Ljava/util/Set;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_65

    if-eq v3, v1, :cond_66

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_65
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    iget-object v4, v1, LX/MuQ;->A0e:LX/Dvv;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v3, v0, v4, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    return-object v2

    :cond_66
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_26
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_68

    if-eq v3, v1, :cond_69

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_68
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mu3;

    iget-object v4, v1, LX/Mu3;->A09:LX/Dvv;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v3, v0, v4, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    return-object v2

    :cond_69
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_27
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_6b

    if-eq v3, v1, :cond_6c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Mu3;

    iget-object v3, v4, LX/Mu3;->A0A:LX/Dvv;

    const/16 v1, 0xa

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    return-object v2

    :cond_6c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_28
    iget v1, v0, LX/Mqr;->A00:I

    if-nez v1, :cond_6e

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    invoke-virtual {v0}, LX/OZn;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget v1, v0, LX/Mqr;->A00:I

    if-nez v1, :cond_6f

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v2, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    const-string v1, "error_message"

    const-string v0, "empty_response"

    invoke-static {v2, v1, v0}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/OZn;->A00(LX/OZn;)V

    invoke-static {v2}, LX/OZn;->A01(LX/OZn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_70

    if-eq v3, v1, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_70
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nkm;

    iget-object v1, v4, LX/Nkm;->A02:LX/MuP;

    if-eqz v1, :cond_73

    iget-object v3, v1, LX/MuP;->A0D:LX/Dvv;

    const/16 v1, 0xb

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_72

    return-object v2

    :cond_71
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_73
    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_74

    if-eq v3, v1, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_74
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, LX/Nkm;

    iget-object v1, v1, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v1, :cond_77

    iget-object v3, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C:LX/Dvv;

    const/16 v1, 0xc

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    return-object v2

    :cond_75
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_76
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_77
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_78

    if-eq v3, v1, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_78
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, LX/Nkm;

    iget-object v1, v1, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v1, :cond_7b

    iget-object v3, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/Dvv;

    const/16 v1, 0xd

    invoke-static {v4, v0, v3, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    return-object v2

    :cond_79
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_7b
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mqr;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_7c

    if-eq v3, v1, :cond_7d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nkm;

    invoke-virtual {v1}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v1

    iget-object v4, v1, LX/Mu8;->A08:LX/Dvv;

    iget-object v3, v0, LX/Mqr;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-static {v3, v0, v4, v1}, LX/Mqr;->A03(Ljava/lang/Object;LX/Mqr;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    return-object v2

    :cond_7d
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_2e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mqr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_81

    if-ne v1, v6, :cond_83

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v10, LX/OLC;

    iget-object v7, v10, LX/OLC;->A00:Ljava/util/List;

    :cond_80
    iget-object v1, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v2, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v4

    iget-object v0, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A02:LX/OTh;

    iget-boolean v3, v0, LX/OTh;->A03:Z

    iget-boolean v1, v0, LX/OTh;->A01:Z

    const/4 v0, 0x0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/OTh;

    invoke-direct {v8, v7, v3, v0, v1}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    iget-object v10, v4, LX/OUD;->A04:LX/PTm;

    iget-object v11, v4, LX/OUD;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/OUD;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/OUD;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/OUD;->A01:LX/Nzo;

    iget-object v6, v4, LX/OUD;->A00:LX/OTQ;

    iget-boolean v14, v4, LX/OUD;->A08:Z

    iget-object v9, v4, LX/OUD;->A03:LX/OTR;

    iget-boolean v15, v4, LX/OUD;->A09:Z

    invoke-static/range {v6 .. v15}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_81
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v8, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v1, v1, LX/O74;->A0C:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/P1f;

    iget-object v3, v1, LX/P1f;->A03:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v1, v1, LX/O74;->A02:LX/O6c;

    iget-object v1, v1, LX/O6c;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v4, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_82
    iget-object v4, v0, LX/Mqr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v3, v4, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v1, v4, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iput v6, v0, LX/Mqr;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04(LX/O74;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7f

    return-object v2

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

    move-result-object v1

    throw v1

    :goto_e
    return-object v2

    :cond_86
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :goto_f
    return-object v2

    :goto_10
    return-object v2

    :goto_11
    return-object v2

    :goto_12
    return-object v2

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_4
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_8
        :pswitch_22
        :pswitch_9
        :pswitch_a
        :pswitch_23
        :pswitch_c
        :pswitch_d
        :pswitch_24
        :pswitch_e
        :pswitch_25
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_26
        :pswitch_14
        :pswitch_b
        :pswitch_15
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_16
        :pswitch_2b
        :pswitch_17
        :pswitch_2c
        :pswitch_18
        :pswitch_2d
        :pswitch_19
        :pswitch_2e
        :pswitch_0
        :pswitch_1a
    .end packed-switch
.end method
