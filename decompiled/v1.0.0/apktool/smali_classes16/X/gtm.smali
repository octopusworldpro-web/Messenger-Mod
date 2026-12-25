.class public abstract LX/gtm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 44

    move-object/from16 v42, p3

    move-object/from16 v40, p7

    move-object/from16 v39, p8

    move/from16 v21, p11

    const v0, 0x37213af3

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v38, p9

    if-nez v0, :cond_55

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v5, 0x10

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v14, 0x80

    move-object/from16 v41, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v13, 0x800

    move/from16 v35, p15

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v19, p16

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v43, p1

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v18, p17

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v6, p14

    if-nez v0, :cond_9

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x2000000

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v2, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v40

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v3, v6, 0x400

    move/from16 v20, p13

    if-eqz v3, :cond_53

    or-int/lit8 v11, p13, 0x6

    :goto_1
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_51

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v10, v6, 0x1000

    or-int/lit16 v1, v11, 0x180

    move-object/from16 v5, p2

    if-nez v10, :cond_e

    move v1, v11

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    invoke-interface {v8, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v14, 0x100

    :cond_d
    or-int v1, v11, v14

    :cond_e
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v37, p10

    if-nez v0, :cond_10

    move-object/from16 v0, v37

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v13, 0x400

    :cond_f
    or-int/2addr v1, v13

    :cond_10
    const v0, 0x12492493

    and-int v11, v12, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_11

    and-int/lit16 v13, v1, 0x493

    const/16 v11, 0x492

    const/4 v0, 0x0

    if-eq v13, v11, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p12, 0x1

    const v11, -0xe000001

    const/16 v16, 0x0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-interface {v8}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_13

    and-int/2addr v12, v11

    :cond_13
    :goto_3
    move-object/from16 v36, v5

    :cond_14
    invoke-interface {v8}, LX/0Qg;->At7()V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v17, v0, 0xe

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v2, v17, v0

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_15

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v4, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_19

    :cond_18
    new-instance v5, LX/Fbd;

    invoke-direct {v5}, LX/Fbd;-><init>()V

    sget-object v4, LX/hnk;->A00:LX/hnk;

    const/16 v0, 0x19

    invoke-static {v4, v3, v0}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/iLl;

    invoke-direct {v0, v2, v9, v5, v3}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/fk9;

    invoke-direct {v2, v4, v0}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v5, LX/ibC;

    invoke-direct {v5, v2, v0}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v12, 0x9

    and-int/lit8 v0, v2, 0x70

    or-int v13, v17, v0

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_1a

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v13, 0x6

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_1d

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit8 v0, v13, 0x30

    if-ne v0, v3, :cond_1f

    :cond_1e
    const/4 v10, 0x1

    :cond_1f
    or-int/2addr v4, v10

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_20

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    :cond_20
    new-instance v10, LX/hmV;

    move/from16 v0, v19

    invoke-direct {v10, v9, v0}, LX/hmV;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LX/ioK;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v8, v11, v0, v15, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/DxS;

    sget-object v0, LX/hYW;->A07:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/imY;

    sget-object v0, LX/hYW;->A0C:LX/fiu;

    invoke-static {v11, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v16, LX/hL5;->A00:LX/ipG;

    :cond_22
    const v0, 0xfff0

    and-int/2addr v0, v12

    invoke-static {v2, v0}, LX/Dvy;->A03(II)I

    move-result v3

    const/high16 v0, 0x380000

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    shl-int/lit8 v2, v1, 0x12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    const/high16 v0, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v3, v2

    shl-int/lit8 v0, v1, 0x1b

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_23

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit8 v0, v3, 0x30

    const/4 v1, 0x0

    if-ne v0, v13, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_26

    move-object/from16 v0, v41

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit16 v0, v3, 0x180

    const/4 v14, 0x0

    if-ne v0, v13, :cond_28

    :cond_27
    const/4 v14, 0x1

    :cond_28
    or-int/2addr v1, v14

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_29

    move/from16 v0, v35

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit16 v0, v3, 0xc00

    const/4 v14, 0x0

    if-ne v0, v13, :cond_2b

    :cond_2a
    const/4 v14, 0x1

    :cond_2b
    or-int/2addr v1, v14

    const v0, 0xe000

    and-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_2c

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit16 v0, v3, 0x6000

    const/4 v14, 0x0

    if-ne v0, v13, :cond_2e

    :cond_2d
    const/4 v14, 0x1

    :cond_2e
    or-int/2addr v1, v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    const/high16 v14, 0x30000

    xor-int/2addr v0, v14

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_2f

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int v0, v3, v14

    const/4 v14, 0x0

    if-ne v0, v13, :cond_31

    :cond_30
    const/4 v14, 0x1

    :cond_31
    or-int/2addr v1, v14

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    const/high16 v14, 0x180000

    xor-int/2addr v0, v14

    const/high16 v13, 0x100000

    if-le v0, v13, :cond_32

    move-object/from16 v0, v40

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/2addr v14, v3

    const/4 v0, 0x0

    if-ne v14, v13, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    const/high16 v14, 0xc00000

    xor-int/2addr v0, v14

    const/high16 v13, 0x800000

    if-le v0, v13, :cond_35

    move-object/from16 v0, v39

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/2addr v14, v3

    const/4 v0, 0x0

    if-ne v14, v13, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v3

    const/high16 v14, 0x6000000

    xor-int/2addr v0, v14

    const/high16 v13, 0x4000000

    if-le v0, v13, :cond_38

    move-object/from16 v0, v36

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/2addr v14, v3

    const/4 v0, 0x0

    if-ne v14, v13, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    or-int/2addr v1, v0

    and-int/2addr v2, v3

    const/high16 v14, 0x30000000

    xor-int/2addr v2, v14

    const/high16 v13, 0x20000000

    if-le v2, v13, :cond_3b

    move-object/from16 v0, v42

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/2addr v3, v14

    const/4 v0, 0x0

    if-ne v3, v13, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :cond_3d
    invoke-static {v8, v4, v0, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3e

    if-ne v1, v15, :cond_3f

    :cond_3e
    new-instance v1, LX/hmK;

    move-object/from16 v22, v1

    move-object/from16 v23, v36

    move-object/from16 v24, v42

    move-object/from16 v25, v41

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    move-object/from16 v28, v40

    move-object/from16 v29, v39

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v33, v21

    move/from16 v34, v19

    invoke-direct/range {v22 .. v35}, LX/hmK;-><init>(LX/ikw;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/ipG;LX/igq;LX/igr;LX/imY;Lkotlin/jvm/functions/Function0;LX/DxS;IZZ)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LX/igS;

    if-eqz p16, :cond_4a

    sget-object v2, LX/EDt;->A03:LX/EDt;

    :goto_4
    if-eqz p17, :cond_49

    const v0, -0x7bcec0e8

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v17, v17, v0

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v12, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_40

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    and-int/lit8 v0, v17, 0x6

    const/4 v4, 0x0

    if-ne v0, v3, :cond_42

    :cond_41
    const/4 v4, 0x1

    :cond_42
    and-int/lit8 v0, v17, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_43

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int/lit8 v0, v17, 0x30

    if-ne v0, v3, :cond_45

    :cond_44
    const/4 v12, 0x1

    :cond_45
    or-int/2addr v4, v12

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_46

    if-ne v3, v15, :cond_47

    :cond_46
    new-instance v3, LX/hmB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/hmB;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, v21

    iput v0, v3, LX/hmB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_47
    check-cast v3, LX/hmB;

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/h2l;

    new-instance v4, LX/fmq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/fmq;->A02:LX/inz;

    iput-object v0, v4, LX/fmq;->A01:LX/h2l;

    move/from16 v0, v35

    iput-boolean v0, v4, LX/fmq;->A03:Z

    iput-object v2, v4, LX/fmq;->A00:LX/EDt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v11, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-object v11, v9, Landroidx/compose/foundation/lazy/LazyListState;->A0M:LX/iqp;

    move-object/from16 v0, v38

    invoke-interface {v0, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/fnS;

    invoke-interface {v11, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    new-instance v11, LX/fmv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/fmv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/fmv;->A01:LX/ioK;

    iput-object v2, v11, LX/fmv;->A00:LX/EDt;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/fmv;->A04:Z

    move/from16 v0, v35

    iput-boolean v0, v11, LX/fmv;->A03:Z

    invoke-static {v12, v11}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/hQ9;

    iget-object v0, v0, LX/hQ9;->A03:LX/ipr;

    invoke-interface {v4, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v28

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/iqW;

    const/16 v23, 0x0

    move-object/from16 v22, p0

    move-object/from16 v24, v43

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move/from16 v29, v18

    move/from16 v30, v35

    invoke-static/range {v22 .. v30}, LX/gtb;->A00(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;LX/ipr;ZZ)LX/ipr;

    move-result-object v13

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/hBn;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v8

    move-object v14, v5

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/gtv;->A00(LX/igS;LX/hBn;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/iP6;

    move-object/from16 v22, v9

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    move/from16 v27, v21

    move/from16 v28, v7

    move/from16 v29, v20

    move/from16 v30, v6

    move/from16 v31, v35

    move/from16 v32, v19

    move/from16 v33, v18

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v43

    move-object/from16 v19, v36

    move-object/from16 v20, v42

    move-object/from16 v21, v41

    invoke-direct/range {v16 .. v33}, LX/iP6;-><init>(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/igq;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_48
    return-void

    :cond_49
    const v0, -0x7bc835d1

    invoke-static {v8, v11, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    goto/16 :goto_5

    :cond_4a
    sget-object v2, LX/EDt;->A02:LX/EDt;

    goto/16 :goto_4

    :cond_4b
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_4c

    const/16 v21, 0x0

    and-int/2addr v12, v11

    :cond_4c
    if-eqz v2, :cond_4d

    move-object/from16 v40, v16

    :cond_4d
    if-eqz v3, :cond_4e

    move-object/from16 v42, v16

    :cond_4e
    if-eqz v4, :cond_4f

    move-object/from16 v39, v16

    :cond_4f
    move-object/from16 v36, v16

    if-nez v10, :cond_14

    goto/16 :goto_3

    :cond_50
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    move-object/from16 v36, v5

    goto :goto_6

    :cond_51
    and-int/lit8 v0, p13, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v39

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v5, 0x20

    :cond_52
    or-int/2addr v11, v5

    goto/16 :goto_2

    :cond_53
    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_54

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p13, v0

    goto/16 :goto_1

    :cond_54
    move/from16 v11, v20

    goto/16 :goto_1

    :cond_55
    move v12, v7

    goto/16 :goto_0
.end method
