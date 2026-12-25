.class public abstract LX/F9A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EVW;LX/iqW;LX/inJ;LX/ET3;LX/EPS;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 42

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move-object/from16 v22, p6

    move/from16 v21, p12

    move-object/from16 v20, p7

    move-object/from16 v3, p3

    move-object/from16 v19, p2

    const v0, 0x26c01063

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v41, p8

    move/from16 v5, p10

    if-eqz v0, :cond_34

    or-int/lit8 v8, p10, 0x6

    :goto_0
    and-int/lit8 v9, p11, 0x2

    if-eqz v9, :cond_33

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_32

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    invoke-interface {v6, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_a

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit8 v24, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_b

    and-int v0, v0, p10

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v15, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    and-int/lit16 v7, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    const/4 v7, 0x0

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v8, v0

    :cond_10
    and-int/lit16 v2, v4, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v40, p9

    if-nez v2, :cond_11

    and-int v0, p10, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v8, v0

    :cond_12
    const v2, 0x12492493

    and-int/2addr v2, v8

    const v0, 0x12492492

    if-ne v2, v0, :cond_14

    invoke-interface {v6}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v17, 0x0

    new-instance v0, LX/GbM;

    move-object/from16 v6, p0

    move-object/from16 v7, v26

    move-object/from16 v8, v19

    move-object v9, v3

    move-object/from16 v10, v25

    move-object/from16 v11, v22

    move-object/from16 v12, v20

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move v15, v5

    move/from16 v16, v4

    move/from16 v18, v21

    move-object v5, v0

    invoke-direct/range {v5 .. v18}, LX/GbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    const v23, -0x70001

    const v18, -0xe001

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v6, v4, v8}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v8

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_15

    and-int v8, v8, v18

    :cond_15
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_16

    and-int v8, v8, v23

    :cond_16
    const/4 v9, 0x0

    :cond_17
    :goto_4
    invoke-interface {v6}, LX/0Qg;->At7()V

    const v0, -0xe413d8f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    if-nez v26, :cond_29

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0, v1}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iqW;

    :goto_5
    move-object v7, v6

    check-cast v7, LX/0Qn;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v21, :cond_28

    iget-wide v0, v3, LX/ET3;->A00:J

    move-wide/from16 v38, v0

    iget-wide v0, v3, LX/ET3;->A01:J

    move-wide/from16 v23, v0

    :goto_6
    const v0, -0xe4123e0

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    if-eqz v25, :cond_23

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v14, v1, 0x3fe

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_18

    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v7, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v18, 0x1

    invoke-static {v6, v2}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v13, :cond_1a

    :cond_19
    const/16 v0, 0xd

    invoke-static {v2, v8, v9, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6, v0, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/idg;

    if-nez v21, :cond_25

    const/4 v11, 0x0

    :goto_7
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_1b

    invoke-static {v11}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    sget-object v0, LX/h2O;->A01:LX/Ggk;

    new-instance v8, LX/haO;

    invoke-direct {v8, v0, v1, v9}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/haO;

    invoke-static {v11}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v17

    invoke-interface {v6, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v1

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v15, 0x4

    if-le v0, v15, :cond_1c

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v14, 0x6

    const/16 v16, 0x0

    if-ne v0, v15, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    or-int v1, v1, v16

    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v15, 0x100

    if-le v0, v15, :cond_1f

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v0, v14, 0x180

    if-eq v0, v15, :cond_20

    const/16 v18, 0x0

    :cond_20
    move/from16 v0, v18

    invoke-static {v6, v12, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v13, :cond_22

    :cond_21
    new-instance v1, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    move-object/from16 v30, v25

    move-object/from16 v31, v9

    move/from16 v32, v11

    move/from16 v33, v21

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    invoke-direct/range {v27 .. v33}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(LX/haO;LX/idg;LX/EPS;LX/4I3;FZ)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v8, LX/haO;->A02:LX/hnp;

    :cond_23
    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_24

    invoke-virtual {v9}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v8, v0, LX/G0H;->A00:F

    :goto_8
    new-instance v1, LX/iZn;

    invoke-direct {v1, v10}, LX/iZn;-><init>(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1, v10}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v30

    new-instance v1, LX/VW1;

    move-object v9, v1

    move-wide/from16 v11, v23

    move-object/from16 v13, v19

    move-object/from16 v14, v40

    invoke-direct/range {v9 .. v14}, LX/VW1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3902db2e

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v33

    const/4 v1, 0x0

    sget-object v10, LX/FUW;->A00:LX/fiu;

    invoke-static {v7, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v9, v0, LX/G0H;->A00:F

    add-float/2addr v9, v1

    sget-object v7, LX/Ecx;->A00:LX/fiu;

    move-wide/from16 v0, v23

    invoke-static {v7, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v1

    invoke-static {v9}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v7

    new-instance v1, LX/GZo;

    move-object/from16 v28, p0

    move-object/from16 v29, v2

    move-object/from16 v31, v20

    move-object/from16 v32, v41

    move/from16 v34, v9

    move/from16 v35, v8

    move-wide/from16 v36, v38

    move/from16 v38, v21

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v38}, LX/GZo;-><init>(LX/EVW;LX/iqW;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;FFJZ)V

    const v0, 0x4c46b75c    # 5.209227E7f

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v1, v7, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto/16 :goto_3

    :cond_24
    const/4 v8, 0x0

    goto :goto_8

    :cond_25
    instance-of v0, v12, LX/hlu;

    if-eqz v0, :cond_26

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_26
    instance-of v0, v12, LX/hlr;

    if-eqz v0, :cond_27

    move-object/from16 v0, v25

    iget v11, v0, LX/EPS;->A00:F

    goto/16 :goto_7

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_28
    iget-wide v0, v3, LX/ET3;->A02:J

    move-wide/from16 v38, v0

    iget-wide v0, v3, LX/ET3;->A03:J

    move-wide/from16 v23, v0

    goto/16 :goto_6

    :cond_29
    move-object/from16 v2, v26

    goto/16 :goto_5

    :cond_2a
    if-eqz v9, :cond_2b

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_2b
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v21

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2c

    sget-object v0, LX/EgI;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/hJq;->A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;

    move-result-object v20

    and-int/lit16 v8, v8, -0x1c01

    :cond_2c
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/FPK;->A01(LX/0Qg;)LX/gpF;

    move-result-object v2

    iget-object v3, v2, LX/gpF;->A0a:LX/ET3;

    if-nez v3, :cond_2d

    sget-object v0, LX/EgI;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/hVp;->A00(LX/gpF;Ljava/lang/Integer;)J

    move-result-wide v16

    sget-object v0, LX/EgI;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/hVp;->A00(LX/gpF;Ljava/lang/Integer;)J

    move-result-wide v13

    sget-object v0, LX/EgI;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/hVp;->A00(LX/gpF;Ljava/lang/Integer;)J

    move-result-wide v0

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v11

    sget-object v0, LX/EgI;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/hVp;->A00(LX/gpF;Ljava/lang/Integer;)J

    move-result-wide v0

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v9

    new-instance v3, LX/ET3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/ET3;->A00:J

    iput-wide v13, v3, LX/ET3;->A01:J

    iput-wide v11, v3, LX/ET3;->A02:J

    iput-wide v9, v3, LX/ET3;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/gpF;->A0a:LX/ET3;

    :cond_2d
    and-int v8, v8, v18

    :cond_2e
    and-int/lit8 v0, p11, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_2f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v25, LX/EPS;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput v1, v0, LX/EPS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int v8, v8, v23

    :cond_2f
    if-eqz v24, :cond_30

    move-object/from16 p0, v9

    :cond_30
    if-eqz v15, :cond_31

    sget-object v19, LX/FCo;->A00:LX/inJ;

    :cond_31
    if-eqz v7, :cond_17

    move-object/from16 v26, v9

    goto/16 :goto_4

    :cond_32
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_34
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    goto/16 :goto_0

    :cond_35
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/EVW;LX/iqW;LX/inJ;LX/ET3;LX/EPS;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 27

    move-object/from16 v8, p3

    move-object/from16 v26, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v2, p12

    move-object/from16 v1, p2

    const v0, -0x7d8d8bca

    move-object/from16 v9, p5

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v5, p8

    move/from16 v4, p10

    if-eqz v0, :cond_1f

    or-int/lit8 v10, p10, 0x6

    :goto_0
    and-int/lit8 v19, p11, 0x2

    if-eqz v19, :cond_1e

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p11, 0x4

    if-eqz v18, :cond_1d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    invoke-interface {v9, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x4000

    if-nez v11, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_a

    and-int v0, v0, p10

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    invoke-static {v9, v1}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v13, p1

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    invoke-static {v9, v13}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    and-int/lit16 v15, v3, 0x200

    const/high16 v14, 0x30000000

    move-object/from16 v0, p9

    if-nez v15, :cond_10

    and-int v14, p10, v14

    if-nez v14, :cond_11

    invoke-static {v9, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    :cond_10
    or-int/2addr v10, v14

    :cond_11
    const v14, 0x12492493

    and-int v15, v10, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_13

    invoke-interface {v9}, LX/0Qg;->DR7()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v9}, LX/0Qg;->Gcp()V

    move-object v14, v13

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v10

    if-eqz v10, :cond_12

    const/16 v24, 0x1

    new-instance v9, LX/GbM;

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v25, v2

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v26

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object v12, v9

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v25}, LX/GbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v10, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v9}, LX/0Qg;->Gdy()V

    and-int/lit8 v14, p10, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_15

    invoke-interface {v9}, LX/0Qg;->Bh0()Z

    move-result v14

    if-nez v14, :cond_15

    invoke-static {v9, v3, v10}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v10

    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_14

    and-int/2addr v10, v15

    :cond_14
    move-object v14, v13

    :goto_4
    invoke-interface {v9}, LX/0Qg;->At7()V

    const v11, 0x7ffffffe

    and-int/2addr v10, v11

    const/16 v24, 0x0

    move-object/from16 v13, p0

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v26

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v23, v10

    move/from16 v25, v2

    invoke-static/range {v13 .. v25}, LX/F9A;->A00(LX/EVW;LX/iqW;LX/inJ;LX/ET3;LX/EPS;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_3

    :cond_15
    if-eqz v19, :cond_16

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_16
    if-eqz v18, :cond_17

    const/4 v2, 0x1

    :cond_17
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_18

    sget-object v6, LX/Efy;->A00:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/hJq;->A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;

    move-result-object v6

    and-int/lit16 v10, v10, -0x1c01

    :cond_18
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_19

    invoke-static {v9}, LX/FPK;->A01(LX/0Qg;)LX/gpF;

    move-result-object v8

    invoke-static {v8}, LX/FCo;->A00(LX/gpF;)LX/ET3;

    move-result-object v8

    and-int/2addr v10, v15

    :cond_19
    const/4 v14, 0x0

    if-eqz v17, :cond_1a

    move-object/from16 v26, v14

    :cond_1a
    if-eqz v16, :cond_1b

    move-object/from16 p0, v14

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v1, LX/FCo;->A01:LX/inJ;

    :cond_1c
    if-eqz v11, :cond_14

    goto :goto_4

    :cond_1d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_20

    invoke-static {v9, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    goto/16 :goto_0

    :cond_20
    move v10, v4

    goto/16 :goto_0
.end method
