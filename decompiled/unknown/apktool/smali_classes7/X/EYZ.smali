.class public abstract LX/EYZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;LX/Yi2;LX/Yi3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;IIIIZZ)V
    .locals 47

    move/from16 v25, p13

    move-object/from16 v4, p8

    move-object/from16 v19, p9

    move-object/from16 v3, p10

    const/4 v7, 0x0

    move-object/from16 v39, p11

    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v41, p6

    move-object/from16 v38, p12

    move-object/from16 v2, v38

    move/from16 v1, v22

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v21, 0x3

    move-object/from16 v44, p3

    move/from16 v1, v21

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v43, p4

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v42, p5

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v1, 0x7

    move-object/from16 v46, p1

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v45, p2

    invoke-static/range {v45 .. v45}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const v0, -0x119d60d2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, v39

    invoke-static {v9, v0, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v2, v8}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v11, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v9, v0, v8}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const v20, 0x8000

    const/16 v13, 0x2000

    if-nez v0, :cond_4

    move/from16 v2, v20

    move-object/from16 v0, v43

    invoke-static {v9, v0, v8, v2}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move/from16 v23, p17

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    const/high16 v2, 0x1000000

    move-object/from16 v0, v46

    invoke-static {v9, v0, v2, v8}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_7

    const/high16 v0, 0x800000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_9

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move/from16 v36, p18

    if-nez v0, :cond_a

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    move/from16 v24, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v40, p7

    if-nez v0, :cond_26

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p15, v0

    :goto_1
    move/from16 v37, p16

    move/from16 v0, v37

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_25

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_2
    move/from16 v0, v37

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_23

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_3
    move/from16 v0, v37

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_22

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_4
    move/from16 v0, v37

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_20

    or-int/lit16 v5, v5, 0x6000

    :cond_e
    :goto_5
    const v0, 0x12492493

    and-int v13, v6, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    and-int/lit16 v14, v5, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v9, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_11

    const/16 v25, 0x5

    :cond_11
    if-eqz v10, :cond_13

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    const/16 v0, 0xf

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v11, :cond_15

    move-object v10, v9

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v2, :cond_14

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v19

    :cond_14
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v12, :cond_17

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_17
    and-int/lit8 v10, v6, 0xe

    const/4 v2, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, v39

    invoke-static {v9, v2, v0, v10, v1}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQ8;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v11, v0, 0xe

    move-object/from16 v10, v18

    move-object/from16 v0, v38

    invoke-static {v9, v10, v0, v11, v1}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWB;

    iget-object v10, v2, LX/UQ8;->A02:LX/j43;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v12, 0x0

    :goto_6
    invoke-interface {v9, v12}, LX/0Qg;->AbP(Z)Z

    move-result v10

    move-object v0, v9

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1c

    :cond_19
    if-eqz v12, :cond_1a

    invoke-static/range {v19 .. v19}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    :cond_1b
    invoke-static {v0, v10}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1c
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v9}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v10

    iget-wide v10, v10, LX/dPl;->A0W:J

    invoke-static {v12, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v12

    invoke-static {v9, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    iget-wide v10, v0, LX/0Qn;->A04:J

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v9, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_29

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9j;

    iget-object v10, v0, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A04:LX/TrG;

    if-eq v10, v0, :cond_1f

    sget-object v0, LX/TrG;->A02:LX/TrG;

    if-ne v10, v0, :cond_1e

    :cond_1f
    const/4 v12, 0x1

    goto :goto_6

    :cond_20
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    invoke-interface {v9, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v13, 0x4000

    :cond_21
    or-int/2addr v5, v13

    goto/16 :goto_5

    :cond_22
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_23
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    invoke-interface {v9, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v11, 0x100

    :cond_24
    or-int/2addr v5, v11

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_26
    move/from16 v5, v24

    goto/16 :goto_1

    :cond_27
    move v6, v8

    goto/16 :goto_0

    :cond_28
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_b

    :cond_29
    invoke-static {v9, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v14, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p17, :cond_37

    const v10, 0x5659df9e

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1418fe

    invoke-static {v9, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    shr-int/lit8 v10, v6, 0x18

    and-int/lit8 v11, v10, 0xe

    and-int/lit16 v10, v6, 0x380

    or-int/2addr v11, v10

    shr-int/lit8 v10, v6, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v11, v10

    shl-int/lit8 v10, v5, 0xf

    invoke-static {v10, v11}, LX/Dvy;->A03(II)I

    move-result v33

    const/16 v34, 0x10

    const/16 v16, 0x1

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v45

    move-object/from16 v29, v42

    move-object/from16 v31, v41

    move-object/from16 v32, v40

    invoke-static/range {v26 .. v34}, LX/EYY;->A00(LX/0Qg;LX/1pt;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    move/from16 v10, v21

    invoke-static {v9, v7, v10}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_2b

    :cond_2a
    const/16 v13, 0x13

    new-instance v12, LX/VQu;

    move/from16 v10, v25

    invoke-direct {v12, v11, v10, v13}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v12}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v14

    :cond_2b
    check-cast v14, LX/igj;

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-boolean v10, v1, LX/UWB;->A01:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v10, v1, LX/UWB;->A03:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v10, v1, LX/UWB;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v15, v13, v12, v10}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v14, v1}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_2c

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_2d

    :cond_2c
    const/16 v12, 0x2d

    move-object/from16 v10, v18

    invoke-static {v14, v4, v1, v10, v12}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v12

    invoke-static {v0, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v9, v12, v13}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v10, v42

    invoke-static {v9, v2, v10}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v6

    const/high16 v10, 0x800000

    if-eq v12, v10, :cond_2e

    const/high16 v10, 0x1000000

    and-int/2addr v10, v6

    if-eqz v10, :cond_36

    move-object/from16 v10, v46

    invoke-interface {v9, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    :cond_2e
    const/4 v10, 0x1

    :goto_8
    or-int/2addr v13, v10

    and-int/lit16 v12, v6, 0x1c00

    const/16 v10, 0x800

    if-eq v12, v10, :cond_2f

    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_35

    move-object/from16 v10, v44

    invoke-interface {v9, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    :cond_2f
    const/4 v10, 0x1

    :goto_9
    or-int/2addr v13, v10

    const/high16 v12, 0x70000000

    and-int/2addr v12, v6

    const/high16 v10, 0x20000000

    invoke-static {v12, v10}, LX/002;->A0y(II)Z

    move-result v12

    move/from16 v10, v17

    invoke-static {v9, v13, v12, v10}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v10

    const v13, 0xe000

    and-int/2addr v5, v13

    const/16 v12, 0x4000

    invoke-static {v5, v12}, LX/002;->A0y(II)Z

    move-result v5

    invoke-static {v9, v1, v10, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int/2addr v13, v6

    if-eq v13, v12, :cond_30

    and-int v6, v6, v20

    if-eqz v6, :cond_34

    move-object/from16 v5, v43

    invoke-interface {v9, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_30
    :goto_a
    or-int v10, v10, v16

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_31

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_32

    :cond_31
    new-instance v6, LX/VTd;

    move-object/from16 v26, v6

    move/from16 v27, v22

    move-object/from16 v28, v42

    move-object/from16 v29, v44

    move-object/from16 v30, v43

    move-object/from16 v31, v46

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v17

    invoke-direct/range {v26 .. v36}, LX/VTd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1fd

    move-object/from16 v10, v18

    move-object v12, v9

    move-object v13, v10

    move-object v14, v6

    move v15, v7

    invoke-static/range {v10 .. v16}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/GcB;

    move-object/from16 v9, v42

    move-object/from16 v10, v41

    move-object/from16 v11, v40

    move-object v12, v4

    move-object/from16 v13, v19

    move-object v14, v3

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move/from16 v17, v25

    move/from16 v18, v8

    move/from16 v19, v24

    move/from16 v20, v37

    move/from16 v21, v23

    move/from16 v22, v36

    move-object v4, v0

    move-object/from16 v5, v46

    move-object/from16 v6, v45

    move-object/from16 v7, v44

    move-object/from16 v8, v43

    invoke-direct/range {v4 .. v22}, LX/GcB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;LX/Yi2;LX/Yi3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;IIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_33
    return-void

    :cond_34
    const/16 v16, 0x0

    goto :goto_a

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_37
    const/16 v16, 0x1

    const v10, 0x565f59c3

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1418fe

    invoke-static {v9, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v28

    and-int/lit16 v10, v6, 0x380

    const/16 v31, 0x73

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v29, v41

    move/from16 v30, v10

    invoke-static/range {v26 .. v31}, LX/FTr;->A03(LX/0Qg;LX/Ghh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7
.end method
