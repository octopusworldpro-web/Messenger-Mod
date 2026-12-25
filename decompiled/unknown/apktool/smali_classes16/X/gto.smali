.class public abstract LX/gto;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/Ggq;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 35

    move/from16 v5, p13

    move-object/from16 v18, p8

    move-object/from16 v17, p6

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    const v0, -0x7b81c7d6

    move-object/from16 v8, p7

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v9, p5

    if-nez v0, :cond_32

    invoke-static {v8, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    move/from16 v6, p12

    and-int/lit8 v24, p12, 0x2

    if-eqz v24, :cond_31

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p12, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_30

    or-int/lit16 v12, v12, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_2f

    or-int/lit16 v12, v12, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x20

    if-nez v0, :cond_6

    invoke-interface {v8, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-eqz v16, :cond_2e

    or-int/2addr v12, v0

    :cond_9
    const/high16 v21, 0x30000

    :goto_4
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    invoke-interface {v8, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x800000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    move/from16 v25, p14

    if-nez v13, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_d
    or-int/2addr v12, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    invoke-interface {v8, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000000

    if-nez v4, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v12, v0

    :cond_11
    and-int/lit8 v0, p11, 0x6

    move-object/from16 v28, p9

    if-nez v0, :cond_2d

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p11, v0

    :goto_5
    const v0, 0x12492493

    and-int v10, v12, v0

    const v0, 0x12492492

    const/16 v34, 0x1

    const/4 v4, 0x0

    if-ne v10, v0, :cond_12

    and-int/lit8 v11, v20, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x0

    if-eq v11, v10, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    const v10, -0x70001

    const/16 v19, 0x3

    if-eqz v0, :cond_22

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v8}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_14

    and-int/lit16 v12, v12, -0x381

    :cond_14
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_15

    and-int/2addr v12, v10

    :cond_15
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_16

    const v0, -0x1c00001

    and-int/2addr v12, v0

    :cond_16
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_17

    const v0, -0x70000001

    and-int/2addr v12, v0

    :cond_17
    move/from16 v34, v25

    :cond_18
    :goto_6
    invoke-interface {v8}, LX/0Qg;->At7()V

    and-int/lit8 v16, v12, 0xe

    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int v16, v16, v0

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x4

    if-le v0, v10, :cond_19

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v0, v16, 0x6

    const/4 v11, 0x0

    if-ne v0, v10, :cond_1b

    :cond_1a
    const/4 v11, 0x1

    :cond_1b
    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_1c

    invoke-interface {v8, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v16, 0x30

    if-ne v0, v10, :cond_1e

    :cond_1d
    const/4 v13, 0x1

    :cond_1e
    or-int/2addr v11, v13

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1f

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_20

    :cond_1f
    const/4 v0, 0x1

    new-instance v10, LX/iMH;

    invoke-direct {v10, v9, v1, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/hm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/hm8;->A03:LX/j4H;

    const v10, 0x7fffffff

    invoke-static {v4, v10, v4, v10}, LX/FYn;->A06(IIII)J

    move-result-wide v10

    iput-wide v10, v0, LX/hm8;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/idn;

    shr-int/lit8 v29, v12, 0x3

    and-int/lit8 v11, v29, 0xe

    or-int v11, v11, v21

    and-int/lit8 v10, v29, 0x70

    or-int/2addr v11, v10

    and-int/lit16 v10, v12, 0x1c00

    or-int/2addr v11, v10

    const v10, 0xe000

    and-int/2addr v10, v12

    or-int/2addr v11, v10

    const/high16 v10, 0x380000

    and-int v10, v10, v29

    or-int/2addr v11, v10

    const/high16 v10, 0x1c00000

    and-int v10, v10, v29

    or-int/2addr v11, v10

    const/high16 v10, 0xe000000

    and-int v29, v29, v10

    or-int v29, v29, v11

    shl-int/lit8 v11, v12, 0xc

    const/high16 v10, 0x70000000

    and-int/2addr v11, v10

    or-int v29, v29, v11

    shr-int/lit8 v10, v12, 0x12

    and-int/lit8 v30, v10, 0xe

    shl-int v20, v20, v19

    and-int/lit8 v10, v20, 0x70

    or-int v30, v30, v10

    const/16 v33, 0x1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v34}, LX/gtp;->A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/idn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v0, LX/iOz;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v9

    move-object/from16 p7, v17

    move-object/from16 p8, v18

    move/from16 p13, v5

    move/from16 p14, v34

    invoke-direct/range {p0 .. p14}, LX/iOz;-><init>(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/Ggq;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void

    :cond_22
    if-eqz v24, :cond_23

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_23
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/hJi;->A00(LX/0Qg;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v17

    and-int/lit16 v12, v12, -0x381

    :cond_24
    if-eqz v23, :cond_25

    const/4 v0, 0x0

    new-instance v3, LX/hlx;

    invoke-direct {v3, v0, v0, v0, v0}, LX/hlx;-><init>(FFFF)V

    :cond_25
    if-eqz v22, :cond_26

    const/4 v5, 0x0

    :cond_26
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_27

    if-nez v5, :cond_2b

    sget-object v2, LX/FYz;->A06:LX/ikx;

    :goto_8
    and-int/2addr v12, v10

    :cond_27
    if-eqz v16, :cond_28

    sget-object v1, LX/FYz;->A01:LX/ikw;

    :cond_28
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/gte;->A00(LX/0Qg;)LX/hlZ;

    move-result-object v15

    const v0, -0x1c00001

    and-int/2addr v12, v0

    :cond_29
    if-nez v13, :cond_2a

    move/from16 v34, v25

    :cond_2a
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/hJe;->A00(LX/0Qg;)LX/iku;

    move-result-object v14

    const v0, -0x70000001

    and-int/2addr v12, v0

    goto/16 :goto_6

    :cond_2b
    sget-object v2, LX/FYz;->A05:LX/ikx;

    goto :goto_8

    :cond_2c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    move/from16 v34, v25

    goto :goto_7

    :cond_2d
    move/from16 v20, p11

    goto/16 :goto_5

    :cond_2e
    and-int v0, p10, v0

    if-nez v0, :cond_9

    const/high16 v21, 0x30000

    invoke-static {v8, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_32
    move v12, v7

    goto/16 :goto_0
.end method
