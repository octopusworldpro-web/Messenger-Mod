.class public abstract LX/F9c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v6, p3

    move-object/from16 v37, p4

    move-object/from16 v0, v37

    invoke-static {v0, v6, v2}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v26, p6

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v28, p9

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v38, p2

    move-object/from16 v4, p7

    move-object/from16 v15, p8

    move-object/from16 v0, v38

    invoke-static {v4, v0, v15}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p10

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, 0x4e3b3e80    # 7.8535885E8f

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v37

    invoke-static {v7, v0, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v14

    or-int v14, v14, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v16, p11

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v7, v4}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v7, v15}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 v18, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v8, v14, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_9

    and-int/lit8 v8, v9, 0x3

    const/4 v0, 0x0

    if-eq v8, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v7, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v12, v7

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_b

    new-instance v9, LX/UUG;

    invoke-direct {v9}, LX/UUG;-><init>()V

    invoke-static {v12, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/UUG;

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v8

    and-int/lit8 v1, v14, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v7, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v7, v8}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    if-ne v8, v13, :cond_14

    :cond_d
    invoke-static/range {v37 .. v37}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-eqz p5, :cond_e

    invoke-static {v5, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    move/from16 v9, v18

    goto/16 :goto_1

    :cond_12
    move v14, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v12, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v13, :cond_16

    :cond_15
    invoke-static {v12, v2}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    :cond_16
    check-cast v1, LX/Go5;

    invoke-interface {v7, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10, v8, v14, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_17

    if-ne v0, v13, :cond_18

    :cond_17
    const/16 v20, 0xb

    new-instance v0, LX/VOL;

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v0}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    iget v0, v6, LX/FOC;->A03:F

    invoke-static {v8, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v0, v8}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v32

    sget-object v31, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    new-instance v8, LX/Gf1;

    move-object/from16 v19, v8

    move-object/from16 v20, p0

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v37

    move-object/from16 v25, v5

    move-object/from16 v27, v15

    move/from16 v30, v16

    invoke-direct/range {v19 .. v30}, LX/Gf1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/Go5;LX/UUG;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;I)V

    const v0, 0x44e4a56a

    invoke-static {v7, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v33

    const/16 v34, 0xc30

    const/16 v35, 0x4

    move-object/from16 v30, v7

    move/from16 v36, v2

    invoke-static/range {v30 .. v36}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_4

    :cond_19
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/GbD;

    move/from16 v17, v3

    move-object v8, v6

    move-object/from16 v9, v37

    move-object v10, v5

    move-object/from16 v11, v26

    move-object v12, v4

    move-object v13, v15

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, v38

    invoke-direct/range {v5 .. v18}, LX/GbD;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/FOC;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V
    .locals 57

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v15, p3

    move-object/from16 p3, p4

    move-object/from16 p2, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v27, 0x2

    move-object/from16 p1, p10

    move-object/from16 v5, p1

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    move-object/from16 v56, p11

    move-object/from16 v4, v56

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, -0x3c6b326d

    move-object/from16 v5, p0

    invoke-interface {v5, v4}, LX/0Qg;->Gen(I)V

    move/from16 v4, p12

    and-int/lit8 v6, p12, 0x6

    if-nez v6, :cond_1e

    move-object/from16 v6, p3

    invoke-static {v5, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v6, p12, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p2

    invoke-static {v5, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_0
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    invoke-static {v5, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    move/from16 v6, p14

    and-int/lit8 v19, p14, 0x8

    if-eqz v19, :cond_1d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p14, 0x10

    if-eqz v18, :cond_1c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p14, 0x20

    const/high16 v8, 0x30000

    if-nez v17, :cond_4

    and-int v8, p12, v8

    if-nez v8, :cond_5

    invoke-static {v5, v15}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v7, v8

    :cond_5
    and-int/lit8 v16, p14, 0x40

    const/high16 v8, 0x180000

    if-nez v16, :cond_6

    and-int v8, p12, v8

    if-nez v8, :cond_7

    invoke-static {v5, v3}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_6
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v14, v6, 0x80

    const/high16 v8, 0xc00000

    if-nez v14, :cond_8

    and-int v8, p12, v8

    if-nez v8, :cond_9

    invoke-static {v5, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v8, 0x6000000

    if-nez v9, :cond_a

    and-int v8, p12, v8

    if-nez v8, :cond_b

    const/4 v9, 0x0

    invoke-static {v5, v1}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_a
    or-int/2addr v7, v8

    :cond_b
    and-int/lit16 v8, v6, 0x200

    const/high16 v10, 0x30000000

    if-nez v8, :cond_c

    and-int v10, p12, v10

    if-nez v10, :cond_d

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    :cond_c
    or-int/2addr v7, v10

    :cond_d
    move/from16 v55, p13

    and-int/lit8 v10, p13, 0x6

    if-nez v10, :cond_1b

    move-object/from16 v10, v56

    invoke-static {v5, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v26, p13, v10

    :goto_3
    const v10, 0x12492493

    and-int v11, v7, v10

    const v10, 0x12492492

    const/16 v25, 0x1

    if-ne v11, v10, :cond_e

    and-int/lit8 v10, v26, 0x3

    const/4 v13, 0x0

    move/from16 v11, v27

    if-eq v10, v11, :cond_f

    :cond_e
    const/4 v13, 0x1

    :cond_f
    invoke-static {v5, v7, v13}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v10

    if-eqz v10, :cond_2f

    if-eqz v19, :cond_10

    sget-object v29, LX/ipr;->A00:LX/hoA;

    :cond_10
    if-eqz v18, :cond_11

    const v42, 0xfffffff

    const/16 v31, 0x0

    const/16 v36, 0x0

    const-wide/16 v43, 0x0

    new-instance v28, LX/FOC;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move-wide/from16 v51, v43

    move-wide/from16 v53, v43

    move-object/from16 v30, v28

    invoke-direct/range {v30 .. v54}, LX/FOC;-><init>(LX/Fcr;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFFIJJJJJJ)V

    :cond_11
    move/from16 v10, v17

    invoke-static {v15, v10}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v16, :cond_13

    move-object v11, v5

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_12

    const/16 v10, 0x80

    new-instance v3, LX/Yps;

    invoke-direct {v3, v10}, LX/Yps;-><init>(I)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v14, :cond_14

    move-object v11, v5

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_14

    const/16 v10, 0x81

    new-instance v2, LX/Yps;

    invoke-direct {v2, v10}, LX/Yps;-><init>(I)V

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    if-eqz v9, :cond_15

    move-object v10, v5

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_15

    const/16 v9, 0x82

    new-instance v1, LX/Yps;

    invoke-direct {v1, v9}, LX/Yps;-><init>(I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_17

    move-object v9, v5

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_16

    const/16 v8, 0x83

    new-instance v0, LX/Yps;

    invoke-direct {v0, v8}, LX/Yps;-><init>(I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_17
    and-int/lit8 v9, v7, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_18

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_1a

    move-object/from16 v8, p3

    invoke-interface {v5, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_18
    const/4 v9, 0x1

    :goto_4
    and-int/lit8 v16, v7, 0x70

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1G(I)Z

    move-result v8

    or-int/2addr v8, v9

    move-object v11, v5

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_20

    :cond_19
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p2

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9, v13, v10}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1a
    const/4 v9, 0x0

    goto :goto_4

    :cond_1b
    move/from16 v26, v55

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_3

    move-object/from16 v8, v28

    invoke-static {v5, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, v29

    invoke-static {v5, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    goto/16 :goto_1

    :cond_1e
    move v7, v4

    goto/16 :goto_0

    :cond_1f
    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v5, LX/Gbq;

    move-object/from16 v42, v5

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, p3

    move-object/from16 v46, p2

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, p1

    move-object/from16 v52, v56

    move-object/from16 v53, v15

    move/from16 v54, v4

    move/from16 v56, v6

    move/from16 p0, v12

    invoke-direct/range {v42 .. v57}, LX/Gbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    goto/16 :goto_8

    :cond_21
    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1G(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_22

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_24

    :cond_22
    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v8, p2

    invoke-interface {v8, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_23
    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Ljava/util/List;

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v24

    move/from16 v14, v24

    if-ge v14, v12, :cond_25

    const/4 v14, 0x0

    :cond_25
    invoke-interface {v5, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_26

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_27

    :cond_26
    const/4 v8, 0x5

    new-instance v13, LX/Shb;

    invoke-direct {v13, v9, v8}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v27

    invoke-static {v5, v13, v14, v12, v8}, LX/hVn;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;III)LX/fid;

    move-result-object v23

    invoke-static {v5, v10}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    shr-int/lit8 v21, v7, 0x3

    move-object/from16 v8, p2

    invoke-static {v5, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v5, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v5, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v5, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v16, 0x70000

    and-int v12, v7, v16

    const/high16 v8, 0x20000

    if-eq v12, v8, :cond_28

    const/16 v25, 0x0

    :cond_28
    move/from16 v13, v25

    move-object/from16 v8, v23

    invoke-static {v5, v8, v14, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_29

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_2a

    :cond_29
    const/4 v12, 0x0

    new-instance v13, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;

    move-object/from16 v8, v23

    invoke-direct {v13, v8, v15, v9, v12}, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    invoke-static {v11, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v5, v13, v15, v9}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v20

    move-object/from16 v13, v19

    move-object/from16 v12, v22

    move-object/from16 v8, v23

    invoke-static {v5, v8, v12, v14, v13}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v8, v18

    invoke-static {v5, v8, v12}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2b

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_2c

    :cond_2b
    const/16 v36, 0x0

    const/16 v37, 0x3

    new-instance v8, LX/GT1;

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v18

    move-object/from16 v33, v13

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    invoke-direct/range {v30 .. v37}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v12, v23

    invoke-static {v5, v8, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    move-object/from16 v12, v22

    move-object/from16 v8, v18

    invoke-static {v5, v12, v8, v13}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2d

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_2e

    :cond_2d
    move-object v14, v13

    move/from16 v13, v27

    move-object/from16 v12, v22

    move-object/from16 v8, v18

    invoke-static {v11, v12, v8, v14, v13}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v7, 0x6

    and-int/lit16 v13, v12, 0x380

    and-int v16, v16, v21

    or-int v13, v13, v16

    shl-int/lit8 v11, v7, 0xc

    invoke-static {v11, v13}, LX/Dw4;->A04(II)I

    move-result v13

    const/high16 v11, 0x1c00000

    and-int/2addr v12, v11

    or-int/2addr v12, v13

    shl-int/lit8 v7, v7, 0xf

    invoke-static {v7, v12}, LX/Dvy;->A04(II)I

    move-result v42

    and-int/lit8 v43, v26, 0xe

    move-object/from16 v32, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v39, p1

    move-object/from16 v40, v56

    move/from16 v41, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v5

    invoke-static/range {v30 .. v43}, LX/F9c;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V

    goto :goto_7

    :cond_2f
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_30

    const/16 p0, 0x1

    new-instance v5, LX/Gbq;

    move-object/from16 v42, v5

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, p3

    move-object/from16 v46, p2

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, p1

    move-object/from16 v52, v56

    move-object/from16 v53, v15

    move/from16 v54, v4

    move/from16 v56, v6

    invoke-direct/range {v42 .. v57}, LX/Gbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    :goto_8
    invoke-static {v7, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void
.end method
