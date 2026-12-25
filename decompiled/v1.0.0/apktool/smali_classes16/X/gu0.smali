.class public abstract LX/gu0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iku;LX/EDt;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igq;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V
    .locals 47

    move/from16 v23, p14

    move/from16 v9, p15

    const v0, -0x22247a99

    move-object/from16 v10, p7

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v44, p10

    if-nez v0, :cond_57

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v12, 0x80

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v6, 0x800

    move/from16 v41, p19

    if-nez v0, :cond_2

    move/from16 v0, v41

    invoke-static {v10, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v46, p1

    if-nez v0, :cond_3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v10, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v15, v0

    :cond_3
    const/high16 v5, 0x30000

    and-int v0, p16, v5

    move-object/from16 v45, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_4
    const/high16 v4, 0x180000

    and-int v0, p16, v4

    move/from16 v24, p20

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_6
    move/from16 v40, p18

    move/from16 v0, v40

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    invoke-interface {v10, v9}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_7

    const/high16 v0, 0x4000000

    :cond_7
    or-int/2addr v15, v0

    :cond_8
    move/from16 v0, v40

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move/from16 v0, v23

    invoke-interface {v10, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_9
    or-int/2addr v15, v0

    :cond_a
    move/from16 v7, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v29, p5

    if-nez v0, :cond_56

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v43, p11

    if-nez v0, :cond_b

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v42, p12

    if-nez v0, :cond_d

    move-object/from16 v0, v42

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v12, 0x100

    :cond_c
    or-int/2addr v3, v12

    :cond_d
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v31, p8

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v6, 0x400

    :cond_e
    or-int/2addr v3, v6

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v32, p9

    if-nez v0, :cond_10

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_10
    and-int v0, p17, v5

    move-object/from16 v27, p3

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_11
    and-int v0, p17, v4

    move-object/from16 v39, p13

    if-nez v0, :cond_12

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_12
    const v0, 0x12492493

    and-int v4, v15, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_13

    const v5, 0x92493

    and-int/2addr v5, v3

    const v4, 0x92492

    const/4 v0, 0x0

    if-eq v5, v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v10, v15, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v2, :cond_15

    const/4 v9, 0x0

    :cond_15
    if-eqz v1, :cond_16

    const/16 v23, 0x0

    :cond_16
    if-ltz v9, :cond_58

    and-int/lit8 v22, v15, 0x70

    const/16 v2, 0x20

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    move-object v14, v10

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {v14, v11, v2}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    :cond_18
    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v21, v0, 0xe

    shr-int/lit8 v13, v3, 0xf

    and-int/lit8 v0, v13, 0x70

    or-int v5, v21, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v5, v0

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v6, 0x4

    if-le v0, v6, :cond_19

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v5, v5, 0x6

    const/4 v0, 0x0

    if-ne v5, v6, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v10, v4, v12, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v10, v1}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_1c
    sget-object v6, LX/hnk;->A00:LX/hnk;

    const/4 v5, 0x2

    new-instance v0, LX/iLl;

    invoke-direct {v0, v5, v12, v1, v4}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/fk9;

    invoke-direct {v4, v6, v0}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    new-instance v1, LX/iLj;

    invoke-direct {v1, v4, v11, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v6, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/ibC;

    invoke-direct {v6, v0, v5}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v10, v14, v0, v1, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/DxS;

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v1, :cond_1f

    :cond_1e
    const/16 v0, 0x21

    invoke-static {v14, v11, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v5, v15, v0

    shr-int/lit8 v12, v15, 0x9

    const/high16 v18, 0x70000

    and-int v0, v12, v18

    or-int/2addr v5, v0

    const/high16 v0, 0x380000

    and-int/2addr v12, v0

    or-int/2addr v5, v12

    shl-int/lit8 v12, v3, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v12, v0

    or-int/2addr v5, v12

    shl-int/lit8 v12, v3, 0xf

    const/high16 v0, 0xe000000

    and-int/2addr v0, v12

    or-int/2addr v5, v0

    const/high16 v3, 0x70000000

    and-int/2addr v12, v3

    or-int/2addr v5, v12

    and-int/lit8 v17, v13, 0xe

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_20

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v5, 0x30

    const/16 v16, 0x0

    if-ne v0, v2, :cond_22

    :cond_21
    const/16 v16, 0x1

    :cond_22
    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v12, 0x100

    if-le v0, v12, :cond_23

    move-object/from16 v0, v28

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit16 v13, v5, 0x180

    const/4 v0, 0x0

    if-ne v13, v12, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    or-int v16, v16, v0

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_26

    move/from16 v0, v41

    invoke-interface {v10, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit16 v13, v5, 0xc00

    const/4 v0, 0x0

    if-ne v13, v12, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    or-int v16, v16, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_29

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v10, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit16 v12, v5, 0x6000

    const/4 v0, 0x0

    if-ne v12, v13, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    const/high16 v13, 0x6000000

    xor-int/2addr v0, v13

    const/high16 v12, 0x4000000

    if-le v0, v12, :cond_2c

    move-object/from16 v0, v31

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/2addr v13, v5

    const/4 v0, 0x0

    if-ne v13, v12, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    or-int v16, v16, v0

    and-int/2addr v3, v5

    const/high16 v13, 0x30000000

    xor-int/2addr v3, v13

    const/high16 v12, 0x20000000

    if-le v3, v12, :cond_2f

    move-object/from16 v0, v32

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/2addr v13, v5

    const/4 v0, 0x0

    if-ne v13, v12, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    const/high16 v12, 0x180000

    xor-int/2addr v0, v12

    const/high16 v3, 0x100000

    if-le v0, v3, :cond_32

    move/from16 v0, v23

    invoke-interface {v10, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/2addr v12, v5

    const/4 v0, 0x0

    if-ne v12, v3, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    const/high16 v12, 0xc00000

    xor-int/2addr v0, v12

    const/high16 v3, 0x800000

    if-le v0, v3, :cond_35

    move-object/from16 v0, v29

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/2addr v12, v5

    const/4 v0, 0x0

    if-ne v12, v3, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    or-int v16, v16, v0

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v3, v0, 0x6

    const/4 v0, 0x4

    if-le v3, v0, :cond_38

    move-object/from16 v3, v27

    invoke-interface {v10, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    and-int/lit8 v12, v17, 0x6

    const/4 v3, 0x0

    if-ne v12, v0, :cond_3a

    :cond_39
    const/4 v3, 0x1

    :cond_3a
    or-int v16, v16, v3

    invoke-static {v10, v4}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v13

    or-int v13, v13, v16

    and-int v12, v18, v5

    const/high16 v16, 0x30000

    xor-int v12, v12, v16

    const/high16 v3, 0x20000

    if-le v12, v3, :cond_3b

    invoke-interface {v10, v9}, LX/0Qg;->AbM(I)Z

    move-result v12

    if-nez v12, :cond_3c

    :cond_3b
    and-int v5, v5, v16

    const/4 v12, 0x0

    if-ne v5, v3, :cond_3d

    :cond_3c
    const/4 v12, 0x1

    :cond_3d
    move-object/from16 v3, v20

    invoke-static {v10, v3, v13, v12}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3e

    if-ne v5, v1, :cond_3f

    :cond_3e
    new-instance v5, LX/hmL;

    move-object/from16 v25, v5

    move-object/from16 v26, v46

    move-object/from16 v30, v11

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v20

    move/from16 v36, v23

    move/from16 v37, v9

    move/from16 v38, v41

    invoke-direct/range {v25 .. v38}, LX/hmL;-><init>(LX/EDt;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/igq;LX/igr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;FIZ)V

    invoke-static {v14, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, LX/igS;

    sget-object v19, LX/EDt;->A03:LX/EDt;

    move-object/from16 v4, v19

    move-object/from16 v3, v46

    invoke-static {v3, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v3, v21, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v13, 0x0

    if-le v3, v0, :cond_40

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int/lit8 v3, v21, 0x6

    const/4 v4, 0x0

    if-ne v3, v0, :cond_42

    :cond_41
    const/4 v4, 0x1

    :cond_42
    invoke-interface {v10, v12}, LX/0Qg;->AbP(Z)Z

    move-result v3

    if-eqz v3, :cond_43

    const/4 v13, 0x1

    :cond_43
    or-int/2addr v4, v13

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_44

    if-ne v13, v1, :cond_45

    :cond_44
    new-instance v13, LX/hmU;

    invoke-direct {v13, v11, v12}, LX/hmU;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    invoke-static {v14, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_45
    check-cast v13, LX/ioK;

    move/from16 v3, v22

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v4

    move/from16 v3, v18

    invoke-static {v15, v3}, LX/Dw3;->A1P(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_46

    if-ne v12, v1, :cond_47

    :cond_46
    new-instance v12, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v45

    iput-object v3, v12, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/iqT;

    iput-object v11, v12, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    sget-object v3, LX/h1G;->A01:LX/fiu;

    invoke-static {v14, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ipZ;

    move/from16 v4, v22

    invoke-static {v4, v2}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v10, v3, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_48

    if-ne v4, v1, :cond_49

    :cond_48
    new-instance v4, LX/hlQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/hlQ;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object v3, v4, LX/hlQ;->A00:LX/ipZ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LX/hlQ;

    if-eqz p20, :cond_54

    const v3, -0x32e44cfd

    invoke-interface {v10, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/ipr;->A00:LX/hoA;

    shr-int/lit8 v15, v15, 0x15

    and-int/lit8 v18, v15, 0x70

    or-int v18, v18, v21

    and-int/lit8 v15, v18, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/16 v17, 0x0

    if-le v15, v0, :cond_4a

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4b

    :cond_4a
    and-int/lit8 v15, v18, 0x6

    const/16 v16, 0x0

    if-ne v15, v0, :cond_4c

    :cond_4b
    const/16 v16, 0x1

    :cond_4c
    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_4d

    invoke-interface {v10, v9}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    and-int/lit8 v0, v18, 0x30

    if-ne v0, v2, :cond_4f

    :cond_4e
    const/16 v17, 0x1

    :cond_4f
    or-int v16, v16, v17

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_50

    if-ne v15, v1, :cond_51

    :cond_50
    new-instance v15, LX/hmC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput v9, v15, LX/hmC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_51
    check-cast v15, LX/hmC;

    iget-object v0, v11, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/h2l;

    new-instance v2, LX/fmq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/fmq;->A02:LX/inz;

    iput-object v0, v2, LX/fmq;->A01:LX/h2l;

    move/from16 v0, v41

    iput-boolean v0, v2, LX/fmq;->A03:Z

    move-object/from16 v0, v46

    iput-object v0, v2, LX/fmq;->A00:LX/EDt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v14, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v14, v11, Landroidx/compose/foundation/pager/PagerState;->A0Z:LX/iqp;

    move-object/from16 v0, v44

    invoke-interface {v0, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-object v0, v11, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/fnS;

    invoke-interface {v14, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    new-instance v14, LX/fmv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/fmv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/fmv;->A01:LX/ioK;

    move-object/from16 v0, v46

    iput-object v0, v14, LX/fmv;->A00:LX/EDt;

    move/from16 v0, v24

    iput-boolean v0, v14, LX/fmv;->A04:Z

    move/from16 v0, v41

    iput-boolean v0, v14, LX/fmv;->A03:Z

    invoke-static {v15, v14}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v13, v19

    move-object/from16 v0, v46

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz p20, :cond_53

    new-instance v13, LX/boC;

    move-object/from16 v0, v20

    invoke-direct {v13, v1, v11, v0, v15}, LX/boC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v13, v1}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    :goto_3
    invoke-interface {v14, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v19

    iget-object v0, v11, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/iqW;

    move-object/from16 v13, p0

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v46

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v20, v24

    move/from16 v21, v41

    invoke-static/range {v13 .. v21}, LX/gtb;->A00(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;LX/ipr;ZZ)LX/ipr;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v0, LX/FcD;

    invoke-direct {v0, v11, v2}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v11}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-interface {v4, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v0, v43

    invoke-static {v3, v0, v2}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v15

    iget-object v0, v11, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/hBn;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/gtv;->A00(LX/igS;LX/hBn;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/iPG;

    move-object/from16 v25, v45

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v11

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v44

    move-object/from16 v33, v43

    move-object/from16 v34, v42

    move-object/from16 v35, v39

    move/from16 v36, v23

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v42, v24

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, v46

    invoke-direct/range {v22 .. v42}, LX/iPG;-><init>(LX/iku;LX/EDt;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/igq;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_52
    return-void

    :cond_53
    move-object v0, v3

    goto :goto_3

    :cond_54
    const v0, -0x32ddbe25

    invoke-static {v10, v14, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move-object v3, v2

    goto/16 :goto_2

    :cond_55
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_56
    move v3, v7

    goto/16 :goto_1

    :cond_57
    move v15, v8

    goto/16 :goto_0

    :cond_58
    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
