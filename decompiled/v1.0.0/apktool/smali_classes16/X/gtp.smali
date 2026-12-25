.class public abstract LX/gtp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/idn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 29

    move-object/from16 v15, p4

    move-object/from16 v19, p8

    move-object/from16 v18, p1

    const v0, 0x2a3e8512

    move-object/from16 v7, p7

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v28, p12

    and-int/lit8 v11, p12, 0x1

    move/from16 v6, p10

    if-eqz v11, :cond_48

    or-int/lit8 v1, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v22, p5

    if-nez v0, :cond_2

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_47

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/16 v0, 0x80

    if-eqz v2, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 v10, p12, 0x8

    if-eqz v10, :cond_46

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    :goto_2
    and-int/lit8 v9, p12, 0x10

    move/from16 v2, p13

    if-eqz v9, :cond_45

    or-int/lit16 v1, v1, 0x6000

    :cond_4
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v21, p14

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move/from16 v20, p15

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-interface {v7, v0}, LX/0Qg;->AbP(Z)Z

    move-result v3

    const/high16 v0, 0x400000

    if-eqz v3, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p14, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p12, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    move/from16 v27, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p13, p2

    if-nez v0, :cond_44

    move-object/from16 v0, p13

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p11, v0

    :goto_4
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v25, p9

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_d
    const v0, 0x12492493

    and-int v3, v1, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v0, :cond_e

    and-int/lit8 v4, v16, 0x13

    const/16 v3, 0x12

    const/4 v0, 0x0

    if-eq v4, v3, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    const v3, -0x380001

    if-eqz v0, :cond_3f

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, v28, 0x40

    if-eqz v0, :cond_10

    and-int/2addr v1, v3

    :cond_10
    move v5, v2

    :cond_11
    :goto_5
    invoke-interface {v7}, LX/0Qg;->At7()V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v17, v0, 0xe

    and-int/lit8 v2, v16, 0x70

    or-int v2, v2, v17

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_12

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_15
    sget-object v4, LX/hnk;->A00:LX/hnk;

    const/16 v0, 0x1a

    invoke-static {v4, v3, v0}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/iLj;

    invoke-direct {v0, v3, v8, v2}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/fk9;

    invoke-direct {v2, v4, v0}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-instance v4, LX/ibC;

    invoke-direct {v4, v2, v0}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v10, v0, 0x70

    or-int v10, v10, v17

    and-int/lit8 v0, v10, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_17

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit8 v0, v10, 0x6

    const/4 v3, 0x0

    if-ne v0, v2, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1a

    invoke-interface {v7, v5}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v10, 0x30

    if-ne v0, v2, :cond_1c

    :cond_1b
    const/4 v9, 0x1

    :cond_1c
    or-int/2addr v3, v9

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    :cond_1d
    new-instance v10, LX/hmT;

    invoke-direct {v10, v8}, LX/hmT;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/hmT;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v7, v11, v0, v14, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, LX/DxS;

    sget-object v0, LX/hYW;->A07:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/imY;

    sget-object v0, LX/hYW;->A0C:LX/fiu;

    invoke-static {v11, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object p6, LX/hL5;->A00:LX/ipG;

    :goto_6
    const v12, 0x7fff0

    and-int/2addr v12, v1

    const/high16 v2, 0x380000

    shl-int/lit8 v0, v16, 0x12

    and-int/2addr v0, v2

    or-int/2addr v12, v0

    shr-int/lit8 v9, v1, 0x6

    const/high16 v3, 0x1c00000

    and-int/2addr v9, v3

    or-int/2addr v9, v12

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/16 v16, 0x0

    if-le v0, v1, :cond_1f

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit8 v0, v9, 0x30

    const/4 v2, 0x0

    if-ne v0, v1, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_22

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit16 v0, v9, 0x180

    const/4 v12, 0x0

    if-ne v0, v1, :cond_24

    :cond_23
    const/4 v12, 0x1

    :cond_24
    or-int/2addr v2, v12

    and-int/lit16 v0, v9, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_25

    invoke-interface {v7, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit16 v0, v9, 0xc00

    const/4 v12, 0x0

    if-ne v0, v1, :cond_27

    :cond_26
    const/4 v12, 0x1

    :cond_27
    or-int/2addr v2, v12

    const v0, 0xe000

    and-int/2addr v0, v9

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_28

    invoke-interface {v7, v5}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit16 v0, v9, 0x6000

    const/4 v12, 0x0

    if-ne v0, v1, :cond_2a

    :cond_29
    const/4 v12, 0x1

    :cond_2a
    or-int/2addr v2, v12

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    const/high16 v1, 0x30000

    xor-int/2addr v0, v1

    const/high16 v12, 0x20000

    if-le v0, v12, :cond_2b

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    and-int/2addr v1, v9

    const/4 v0, 0x0

    if-ne v1, v12, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v9

    const/high16 v12, 0x180000

    xor-int/2addr v0, v12

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_2e

    move-object/from16 v0, p13

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int v0, v9, v12

    const/4 v12, 0x0

    if-ne v0, v1, :cond_30

    :cond_2f
    const/4 v12, 0x1

    :cond_30
    or-int/2addr v2, v12

    and-int/2addr v3, v9

    const/high16 v12, 0xc00000

    xor-int/2addr v3, v12

    const/high16 v0, 0x800000

    if-le v3, v0, :cond_31

    move-object/from16 v1, p12

    invoke-interface {v7, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    and-int/2addr v9, v12

    if-ne v9, v0, :cond_33

    :cond_32
    const/16 v16, 0x1

    :cond_33
    move/from16 v0, v16

    invoke-static {v7, v13, v2, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v14, :cond_35

    :cond_34
    new-instance v0, LX/hmJ;

    move-object/from16 p0, v0

    move-object/from16 p1, p13

    move-object/from16 p2, p12

    move-object/from16 p3, v15

    move-object/from16 p4, v22

    move-object/from16 p5, v8

    move-object/from16 p7, v13

    move-object/from16 p8, v4

    move/from16 p10, v21

    move/from16 p11, v5

    invoke-direct/range {p0 .. p11}, LX/hmJ;-><init>(LX/ikw;LX/ikx;LX/inJ;LX/idn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/ipG;LX/imY;Lkotlin/jvm/functions/Function0;LX/DxS;ZZ)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_35
    check-cast v0, LX/igS;

    if-eqz v21, :cond_3d

    sget-object v2, LX/EDt;->A03:LX/EDt;

    :goto_7
    if-eqz p15, :cond_3c

    const v1, 0x1a048e3

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v1, v17, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v9, 0x4

    if-le v1, v9, :cond_36

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    and-int/lit8 v3, v17, 0x6

    const/4 v1, 0x0

    if-ne v3, v9, :cond_38

    :cond_37
    const/4 v1, 0x1

    :cond_38
    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    if-ne v3, v14, :cond_3a

    :cond_39
    new-instance v3, LX/hmA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/hmA;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/hmA;

    iget-object v1, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/h2l;

    new-instance v9, LX/fmq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/fmq;->A02:LX/inz;

    iput-object v1, v9, LX/fmq;->A01:LX/h2l;

    iput-boolean v5, v9, LX/fmq;->A03:Z

    iput-object v2, v9, LX/fmq;->A00:LX/EDt;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    iget-object v11, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:LX/iqp;

    move-object/from16 v3, v19

    invoke-interface {v3, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    iget-object v3, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/fnS;

    invoke-interface {v11, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    new-instance v11, LX/fmv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/fmv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/fmv;->A01:LX/ioK;

    iput-object v2, v11, LX/fmv;->A00:LX/EDt;

    move/from16 v3, v20

    iput-boolean v3, v11, LX/fmv;->A04:Z

    iput-boolean v5, v11, LX/fmv;->A03:Z

    invoke-static {v12, v11}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-interface {v3, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-object v3, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/hQ9;

    iget-object v3, v3, LX/hQ9;->A03:LX/ipr;

    invoke-interface {v9, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p6

    iget-object v3, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/iqW;

    const/16 p1, 0x0

    move-object/from16 p0, p14

    move-object/from16 p2, v18

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v3

    move/from16 p7, v20

    move/from16 p8, v5

    invoke-static/range {p0 .. p8}, LX/gtb;->A00(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;LX/ipr;ZZ)LX/ipr;

    move-result-object p3

    iget-object v2, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/hBn;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p4, v4

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-static/range {p0 .. p6}, LX/gtv;->A00(LX/igS;LX/hBn;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/iP2;

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move/from16 v26, v6

    move/from16 p0, v5

    move/from16 p1, v21

    move/from16 p2, v20

    move-object/from16 v16, v0

    move-object/from16 v17, p14

    move-object/from16 v19, p13

    move-object/from16 v20, p12

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v31}, LX/iP2;-><init>(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/idn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3b
    return-void

    :cond_3c
    const v1, 0x1a4cdf0

    invoke-static {v7, v11, v1}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    goto/16 :goto_8

    :cond_3d
    sget-object v2, LX/EDt;->A02:LX/EDt;

    goto/16 :goto_7

    :cond_3e
    const/16 p6, 0x0

    goto/16 :goto_6

    :cond_3f
    if-eqz v11, :cond_40

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_40
    if-eqz v10, :cond_41

    const/4 v0, 0x0

    new-instance v15, LX/hlx;

    invoke-direct {v15, v0, v0, v0, v0}, LX/hlx;-><init>(FFFF)V

    :cond_41
    if-nez v9, :cond_42

    move v5, v2

    :cond_42
    and-int/lit8 v0, v28, 0x40

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/gte;->A00(LX/0Qg;)LX/hlZ;

    move-result-object v18

    and-int/2addr v1, v3

    goto/16 :goto_5

    :cond_43
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    move v5, v2

    goto :goto_9

    :cond_44
    move/from16 v16, v27

    goto/16 :goto_4

    :cond_45
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-static {v7, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_46
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_47
    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_48
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_49

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    goto/16 :goto_0

    :cond_49
    move v1, v6

    goto/16 :goto_0
.end method
