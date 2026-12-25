.class public final LX/GQh;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GQh;->$t:I

    iput-object p1, p0, LX/GQh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GQh;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object p0, v0, Lcom/meta/hatch/api/HatchSession;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v1, p1, LX/GQh;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x559

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, p1, v0, v2, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p1, LX/GQh;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;
    .locals 1

    new-instance v0, LX/GQh;

    invoke-direct {v0, p0, p1, p2}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/GQh;->$t:I

    iget-object v1, p0, LX/GQh;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GQh;->$t:I

    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/GQh;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v0, v7, LX/GQh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/ECr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ECr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v3, v7}, LX/GQh;->A03(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, v7, LX/GQh;->A00:I

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5GS;

    iget-object v2, v3, LX/5GS;->A08:LX/4JG;

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {v3, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v4, v7, LX/GQh;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_67

    return-object v5

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GQh;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    if-eqz v0, :cond_6

    iput v1, v7, LX/GQh;->A00:I

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v3, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v2, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    invoke-static {v2, v3, v1, v7}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v3, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v2, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    invoke-static {v2, v3, v1, v7}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_5b

    if-eq v1, v5, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-boolean v1, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0S:Z

    iget-object v11, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v9, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v10, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0O:LX/8Oi;

    iput v4, v7, LX/GQh;->A00:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/GQb;

    invoke-direct/range {v8 .. v14}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v20, 0x3

    new-instance v14, LX/GSy;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_0
    invoke-static {v7, v14}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :cond_c
    iput v5, v7, LX/GQh;->A00:I

    const/16 v19, 0x0

    new-instance v17, LX/GQQ;

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    move/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v20, 0x3

    new-instance v14, LX/GSy;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v20}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    iget-object v4, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v3, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x8

    new-instance v1, LX/VmY;

    invoke-direct {v1, v4, v2}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    iput v6, v7, LX/GQh;->A00:I

    invoke-virtual {v5, v3, v7, v1}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v4

    iput v1, v7, LX/GQh;->A00:I

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/4 v2, 0x0

    const/16 v1, 0x45

    invoke-static {v4, v2, v1}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v2, :cond_14

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A00(Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v4

    iget-object v3, v4, LX/4kT;->A09:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x45

    invoke-static {v4, v2, v1}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    invoke-static {v0, v7, v3, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v5, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    iget-object v3, v7, LX/GQh;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x5c

    invoke-static {v3, v2, v1}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    iput v5, v7, LX/GQh;->A00:I

    invoke-static {v7, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v4, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/16 v2, 0x16

    new-instance v1, LX/iYh;

    invoke-direct {v1, v3, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/GQh;->A00:I

    invoke-static {v3, v7, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v7}, LX/GQh;->A02(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_10
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_1b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0D:LX/8Ol;

    iput v2, v7, LX/GQh;->A00:I

    invoke-interface {v1, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_12
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_13
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/api/HatchSession;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_14
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    const/4 v2, 0x0

    const/16 v1, 0x14

    invoke-static {v3, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    iput v4, v7, LX/GQh;->A00:I

    const-string v1, "agent profile refresh"

    invoke-static {v3, v1, v7, v2}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_15
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v5, v7, LX/GQh;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_21

    if-eq v5, v1, :cond_22

    if-ne v5, v2, :cond_5b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v7, LX/GQh;->A00:I

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :cond_21
    invoke-static {v3, v7}, LX/GQh;->A02(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :cond_22
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_16
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v1, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3, v7}, LX/GQh;->A02(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_17
    iget v0, v7, LX/GQh;->A00:I

    if-nez v0, :cond_25

    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    if-ne v1, v2, :cond_29

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/ELj;

    if-eqz v3, :cond_28

    iget-object v0, v3, LX/ELj;->A01:LX/F2w;

    return-object v0

    :cond_27
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_26

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v1, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3, v7}, LX/GQh;->A02(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v1, :cond_2d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v1, LX/EAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EAS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    invoke-static {v3, v7}, LX/GQh;->A03(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2b

    return-object v0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v1, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v1, v7, LX/GQh;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v7, v1, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v2, v7, LX/GQh;->A00:I

    invoke-interface {v1, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_1d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v3, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v3, LX/GmS;

    iput v1, v7, LX/GQh;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v3, v7, v1, v2}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A05(LX/GmS;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_1e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v1, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmc;

    iput v4, v7, LX/GQh;->A00:I

    invoke-static {v1, v2, v7}, Lcom/meta/hatch/registry/HatchPreviewStore;->A01(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;)Ljava/io/Serializable;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_1f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_20
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_21
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput v1, v7, LX/GQh;->A00:I

    const-wide/32 v1, 0x5f370

    invoke-static {v3, v7, v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_22
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_23
    iget v0, v7, LX/GQh;->A00:I

    if-nez v0, :cond_36

    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget v0, v7, LX/GQh;->A00:I

    if-nez v0, :cond_37

    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_26
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/GQh;->A00:I

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v1}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v10

    iget-object v9, v10, LX/FYk;->A00:Ljava/lang/Long;

    iget-object v1, v10, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v1, :cond_3b

    iget-boolean v1, v10, LX/FYk;->A06:Z

    if-eqz v1, :cond_3a

    iget-boolean v1, v10, LX/FYk;->A07:Z

    if-eqz v1, :cond_3a

    if-eqz v9, :cond_3a

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v12, 0x0

    const/16 v13, 0x1d

    new-instance v8, LX/GT2;

    invoke-direct/range {v8 .. v13}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_3b

    goto/16 :goto_2

    :cond_3a
    invoke-virtual {v11, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_27
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/GQh;->A00:I

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x42

    invoke-static {v4, v2, v1}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    invoke-static {v0, v7, v3, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_28
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/GQh;->A00:I

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v1, LX/GT2;

    invoke-direct {v1, v5, v3, v2}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v7, v4, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_29
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v4, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1N;

    iget-object v2, v1, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v4, v7, LX/GQh;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_2a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v3, v7}, LX/GQh;->A03(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_2b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v4, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0u;

    iget-object v1, v2, LX/E0u;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v6, v2, LX/E0u;->A01:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/GSe;

    invoke-direct {v1, v5, v6, v3, v2}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v7, v4, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v0, :cond_64

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :pswitch_2c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_2d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EP7;

    iput v2, v7, LX/GQh;->A00:I

    iget-object v1, v1, LX/EP7;->A00:LX/F8E;

    invoke-virtual {v1, v7}, LX/F8E;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_2e
    iget v0, v7, LX/GQh;->A00:I

    if-nez v0, :cond_45

    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/EfA;->A00:LX/PUj;

    const-string v9, ""

    const-string v3, "--pid="

    const-string v2, ".txt"

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_report_logs_"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    :try_start_0
    const/16 v0, 0x1fc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "-d"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v3, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "-t"

    const-string v1, "10000"

    filled-new-array {v0, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v8, v0, v1, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_43
    :try_start_3
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v4, 0x1000

    new-array v3, v4, [C

    const/high16 v2, 0x500000

    :goto_3
    if-lez v2, :cond_44

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v7, v3, v1, v0}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ltz v0, :cond_44

    invoke-virtual {v6, v3, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    sub-int/2addr v2, v0

    goto :goto_3

    :cond_44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v2

    :try_start_a
    const-string v1, "HatchBugReport"

    const-string v0, "Could not collect process logs"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v9

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v10, LX/FTB;->A0C:Ljava/lang/String;

    const-string v2, "preview_limit"

    const-string v1, "5"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const/16 v1, 0x15

    new-instance v13, LX/byl;

    invoke-direct {v13, v9, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/GQh;->A00:I

    const/4 v14, 0x0

    sget-object v8, LX/EFr;->A03:LX/EFr;

    move-object v12, v7

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_30
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v5, LX/FTB;->A0R:Ljava/lang/String;

    const/16 v1, 0x53

    new-instance v8, LX/fbr;

    invoke-direct {v8, v1}, LX/fbr;-><init>(I)V

    iput v2, v7, LX/GQh;->A00:I

    const/4 v9, 0x0

    sget-object v3, LX/EFr;->A03:LX/EFr;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v6

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_31
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/io/Serializable;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_32
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v1, v7, LX/GQh;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_33
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v2, :cond_4b

    if-eq v1, v5, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :cond_4b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v4, v7, LX/GQh;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/GT1;

    invoke-direct {v1, v4, v3, v2}, LX/GT1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, v7, LX/GQh;->A00:I

    invoke-static {v7, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_34
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-static {v1, v7, v2}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_35
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GQh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v1, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v7}, LX/GQh;->A03(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_36
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v2, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1W;

    iget-object v1, v1, LX/E1W;->A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_37
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_50

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E19;

    iget-object v2, v1, LX/E19;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/E19;->A02:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_38
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E19;

    iget-object v2, v1, LX/E19;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/E19;->A02:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_39
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_52

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E19;

    iget-object v2, v1, LX/E19;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/E19;->A02:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E19;

    iget-object v2, v1, LX/E19;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/E19;->A02:Ljava/lang/String;

    iput v4, v7, LX/GQh;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0i;

    iget-object v4, v1, LX/E0i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v7, LX/GQh;->A00:I

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/4 v2, 0x0

    new-instance v1, LX/GSs;

    invoke-direct {v1, v4, v2}, LX/GSs;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/4I3;)V

    invoke-static {v7, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0i;

    iget-object v1, v1, LX/E0i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E0j;

    iget-object v1, v1, LX/E0j;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v6, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:LX/GnR;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/GSq;

    invoke-direct {v1, v5, v3, v2}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, v7, LX/GQh;->A00:I

    invoke-static {v7, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1J;

    iget-object v3, v1, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v2, v7, LX/GQh;->A00:I

    const/16 v2, 0xf

    const/4 v1, 0x0

    invoke-virtual {v3, v7, v2, v1, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_40
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1J;

    iget-object v3, v1, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v4, v7, LX/GQh;->A00:I

    iget-object v1, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNT;

    iget-boolean v1, v1, LX/FNT;->A06:Z

    if-nez v1, :cond_5d

    const/4 v2, 0x0

    const/16 v1, 0xf

    invoke-virtual {v3, v7, v1, v2, v4}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :pswitch_41
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v2, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1J;

    iget-object v4, v1, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v1, LX/E1J;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F7C;

    iget-object v1, v1, LX/F7C;->A03:LX/j43;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    iput v2, v7, LX/GQh;->A00:I

    const/16 v2, 0xf

    const/4 v1, 0x0

    invoke-virtual {v4, v7, v2, v1, v3}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :pswitch_42
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v4, :cond_5b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5c
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1J;

    iget-object v3, v1, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v4, v7, LX/GQh;->A00:I

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNT;

    iget-boolean v1, v1, LX/FNT;->A06:Z

    if-nez v1, :cond_5d

    const/16 v1, 0xf

    invoke-virtual {v3, v7, v1, v4, v2}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    if-ne v5, v0, :cond_5f

    return-object v0

    :cond_5d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_5e
    invoke-static {v3, v7}, LX/GQh;->A03(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_60

    :cond_5f
    return-object v5

    :pswitch_43
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5e

    if-ne v1, v0, :cond_61

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    new-instance v1, LX/E9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E9c;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_63

    if-eq v1, v4, :cond_62

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_63
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput v4, v7, LX/GQh;->A00:I

    invoke-static {v3, v7}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_64
    :goto_6
    if-ne v1, v0, :cond_67

    return-object v0

    :pswitch_45
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GQh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_68

    if-ne v1, v2, :cond_69

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Ljava/util/List;

    iget-object v0, v7, LX/GQh;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    iget-object v9, v0, LX/E1S;->A04:LX/BqS;

    :cond_66
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/FSq;

    iget-object v7, v0, LX/FSq;->A01:LX/Giv;

    iget-boolean v6, v0, LX/FSq;->A04:Z

    iget-boolean v5, v0, LX/FSq;->A06:Z

    iget-object v4, v0, LX/FSq;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v0, v0, LX/FSq;->A05:Z

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/FSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/FSq;->A01:LX/Giv;

    iput-boolean v6, v1, LX/FSq;->A04:Z

    iput-boolean v5, v1, LX/FSq;->A06:Z

    iput-object v4, v1, LX/FSq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v3, v1, LX/FSq;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/FSq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_67
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_68
    invoke-static {v3, v7}, LX/GQh;->A01(Ljava/lang/Object;LX/GQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1S;

    iget-object v1, v1, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput v2, v7, LX/GQh;->A00:I

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02(LX/4I3;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v0, :cond_65

    return-object v0

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_43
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
        :pswitch_45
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
        :pswitch_44
    .end packed-switch
.end method
