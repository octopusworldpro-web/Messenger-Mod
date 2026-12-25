.class public abstract LX/hHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iku;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V
    .locals 37

    move-object/from16 v34, p7

    move-object/from16 v33, p10

    move/from16 v32, p12

    move/from16 v31, p13

    move/from16 v30, p18

    move-object/from16 v24, p8

    move-object/from16 v23, p3

    move-object/from16 v22, p4

    move-object/from16 v6, p1

    move-object/from16 v1, p9

    move-object/from16 v17, p2

    move-object/from16 v16, p0

    const v0, 0x6eeaae29

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_3f

    invoke-static {v4, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p14

    :goto_0
    move/from16 v2, p16

    and-int/lit8 v29, p16, 0x2

    if-eqz v29, :cond_3e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, p16, 0x4

    if-eqz v21, :cond_3d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p16, 0x8

    const/16 v19, 0x400

    if-eqz v20, :cond_3c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p16, 0x10

    const/16 v12, 0x4000

    if-eqz v18, :cond_3b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p16, 0x20

    const/high16 v14, 0x30000

    if-eqz v15, :cond_39

    or-int/2addr v7, v14

    :cond_4
    :goto_5
    and-int/lit8 v13, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_7

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x800000

    if-nez v8, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v0, v2, 0x100

    move/from16 v28, v0

    const/high16 v0, 0x6000000

    move/from16 v35, p17

    if-nez v28, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p14, v0

    const/4 v10, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v0, v2, 0x400

    move/from16 v27, v0

    move/from16 v8, p15

    if-eqz v0, :cond_37

    or-int/lit8 v9, p15, 0x6

    :goto_6
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_10

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_e

    invoke-interface {v4, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x20

    if-nez v11, :cond_f

    :cond_e
    const/16 v0, 0x10

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    and-int/lit16 v0, v2, 0x1000

    move/from16 v26, v0

    if-eqz v0, :cond_36

    or-int/lit16 v9, v9, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_13

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v19, 0x800

    :cond_12
    or-int v9, v9, v19

    :cond_13
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v12, 0x2000

    :cond_14
    or-int/2addr v9, v12

    :cond_15
    const v0, 0x12492493

    and-int v11, v7, v0

    const v0, 0x12492492

    const/16 v25, 0x1

    if-ne v11, v0, :cond_16

    and-int/lit16 v12, v9, 0x2493

    const/16 v11, 0x2492

    const/4 v0, 0x0

    if-eq v12, v11, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v4}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_18

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_18
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_19

    and-int/lit8 v9, v9, -0x71

    :cond_19
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1a

    and-int/lit16 v9, v9, -0x1c01

    :cond_1a
    move/from16 v25, v35

    :cond_1b
    :goto_8
    invoke-interface {v4}, LX/0Qg;->At7()V

    sget-object v36, LX/EDt;->A02:LX/EDt;

    sget-object p6, LX/FDd;->A00:LX/igq;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x6000

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v10, v0

    shr-int/lit8 v0, v7, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    shr-int/lit8 v11, v7, 0x6

    invoke-static {v11, v10}, LX/Dvy;->A03(II)I

    move-result p14

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int p14, p14, v0

    shl-int/lit8 v10, v9, 0xc

    const/high16 v0, 0x1c00000

    and-int/2addr v10, v0

    or-int p14, p14, v10

    shl-int/lit8 v10, v7, 0xc

    const/high16 v0, 0xe000000

    and-int/2addr v0, v10

    or-int p14, p14, v0

    const/high16 v0, 0x70000000

    and-int/2addr v10, v0

    or-int p14, p14, v10

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v10, v0

    shl-int/lit8 v7, v9, 0x6

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v10, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v10, v11

    shl-int/lit8 v0, v9, 0x9

    invoke-static {v0, v10}, LX/Dvy;->A03(II)I

    move-result p15

    const/high16 v0, 0x380000

    and-int/2addr v7, v0

    or-int p15, p15, v7

    const/16 p16, 0x0

    move-object/from16 v35, v16

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p7, v34

    move-object/from16 p8, v24

    move-object/from16 p9, v1

    move-object/from16 p10, v33

    move/from16 p12, v32

    move/from16 p13, v31

    move/from16 p17, v30

    move/from16 p18, v25

    invoke-static/range {v35 .. v55}, LX/gu0;->A00(LX/iku;LX/EDt;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igq;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V

    :goto_9
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v0, LX/iP9;

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, v5

    move-object/from16 p5, v34

    move-object/from16 p6, v24

    move-object/from16 p7, v1

    move-object/from16 p8, v33

    move-object/from16 p9, p11

    move/from16 p10, v32

    move/from16 p11, v31

    move/from16 p12, v3

    move/from16 p13, v8

    move/from16 p14, v2

    move/from16 p15, v25

    move/from16 p16, v30

    invoke-direct/range {v35 .. v53}, LX/iP9;-><init>(LX/iku;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void

    :cond_1d
    if-eqz v29, :cond_1e

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_1e
    if-eqz v21, :cond_1f

    const/4 v11, 0x0

    new-instance v23, LX/hlx;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v11, v11, v11}, LX/hlx;-><init>(FFFF)V

    :cond_1f
    if-eqz v20, :cond_20

    sget-object v22, LX/hmb;->A00:LX/hmb;

    :cond_20
    if-eqz v18, :cond_21

    const/16 v31, 0x0

    :cond_21
    if-eqz v15, :cond_22

    const/16 v32, 0x0

    :cond_22
    if-eqz v13, :cond_23

    sget-object v34, LX/FDd;->A04:LX/igr;

    :cond_23
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2a

    and-int/lit8 v21, v7, 0xe

    or-int v21, v21, v14

    const/16 v20, 0x1

    new-instance v14, LX/hmc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v14, LX/hmc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/hJc;->A00(LX/0Qg;)LX/idc;

    move-result-object v19

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v13, LX/hkw;

    invoke-direct {v13, v6, v11, v0}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v12, v4

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gVU;

    and-int/lit8 v0, v21, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v15, 0x4

    if-le v0, v15, :cond_24

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    and-int/lit8 v0, v21, 0x6

    const/4 v6, 0x0

    if-ne v0, v15, :cond_26

    :cond_25
    const/4 v6, 0x1

    :cond_26
    move-object/from16 v0, v19

    invoke-static {v4, v0, v13, v6}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v4, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v20, 0x0

    :cond_27
    move-object/from16 v6, v18

    move/from16 v0, v20

    invoke-static {v4, v6, v15, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_29

    :cond_28
    new-instance v6, LX/iMZ;

    move/from16 v0, v25

    invoke-direct {v6, v5, v11, v0}, LX/iMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/hlk;

    invoke-direct {v0, v14, v5, v6}, LX/hlk;-><init>(LX/idt;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function3;)V

    new-instance v6, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    move-object/from16 v0, v19

    iput-object v0, v6, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    iput-object v13, v6, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/j4J;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/j4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v6, LX/iqT;

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_2a
    if-nez v28, :cond_2b

    move/from16 v25, v35

    :cond_2b
    if-eqz v10, :cond_2c

    const/16 v30, 0x0

    :cond_2c
    if-eqz v27, :cond_2d

    const/16 v33, 0x0

    :cond_2d
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_33

    sget-object v11, LX/EDt;->A02:LX/EDt;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v1, v0, 0x1b0

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_2e

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v10, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    move-object v10, v4

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    new-instance v1, LX/hov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hov;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object v11, v1, LX/hov;->A00:LX/EDt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/hov;

    and-int/lit8 v9, v9, -0x71

    :cond_33
    if-eqz v26, :cond_34

    sget-object v17, LX/hll;->A00:LX/hll;

    :cond_34
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/hJe;->A00(LX/0Qg;)LX/iku;

    move-result-object v16

    and-int/lit16 v9, v9, -0x1c01

    goto/16 :goto_8

    :cond_35
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    move/from16 v25, v35

    goto/16 :goto_9

    :cond_36
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_37
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    goto/16 :goto_6

    :cond_38
    move v9, v8

    goto/16 :goto_6

    :cond_39
    and-int v0, p14, v14

    if-nez v0, :cond_4

    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Qg;->AbL(F)Z

    move-result v8

    const/high16 v0, 0x10000

    if-eqz v8, :cond_3a

    const/high16 v0, 0x20000

    :cond_3a
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_3b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_3c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_3d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_3e
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3f
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIZ)V
    .locals 19

    const/4 v0, 0x0

    const/16 v15, 0x6000

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move-object v1, v0

    move-object v2, v0

    move-object v9, v0

    invoke-static/range {v0 .. v18}, LX/hHL;->A00(LX/iku;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V

    return-void
.end method
