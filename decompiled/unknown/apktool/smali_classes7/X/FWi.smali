.class public abstract LX/FWi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 12

    const-wide/16 v10, 0x0

    cmp-long v0, p0, v10

    if-gtz v0, :cond_0

    const-string v0, "0:00"

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/19w;->A09(J)J

    move-result-wide v8

    const-wide/16 v0, 0xe10

    div-long v6, v8, v0

    rem-long v4, v8, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v4, v0

    rem-long/2addr v8, v0

    const/4 v2, 0x2

    cmp-long v0, v6, v10

    if-lez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 67

    move-object/from16 v27, p1

    const/4 v14, 0x0

    move-object/from16 v15, p2

    move-object/from16 v64, p5

    move-object/from16 v0, v64

    invoke-static {v15, v0, v14}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v31

    move-object/from16 v66, p3

    move-object/from16 v65, p4

    move-object/from16 v63, p6

    move-object/from16 v2, v63

    move-object/from16 v1, v66

    move-object/from16 v0, v65

    invoke-static {v2, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d5947e4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v12, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_35

    invoke-static {v0, v15, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v28, p10

    if-nez v1, :cond_0

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 v21, p11

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move/from16 v61, p12

    if-nez v1, :cond_2

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p7, v1

    move/from16 v30, p13

    if-nez v1, :cond_4

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p7, v1

    move/from16 v60, p14

    if-nez v1, :cond_5

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p7, v1

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p7, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    move/from16 v62, p9

    move/from16 v1, v62

    and-int/lit16 v2, v1, 0x400

    move/from16 v46, p8

    if-eqz v2, :cond_33

    or-int/lit8 v16, p8, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v4, v3, v1

    const v1, 0x12492492

    if-ne v4, v1, :cond_9

    and-int/lit8 v5, v16, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v2, :cond_b

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_b
    and-int/lit8 v7, v3, 0xe

    move/from16 v1, v31

    if-eq v7, v1, :cond_c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_32

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_c
    const/4 v1, 0x1

    :goto_2
    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v8, 0x0

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e

    :cond_d
    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v6, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/Go6;

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v33

    move/from16 v1, v31

    if-eq v7, v1, :cond_f

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_31

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_f
    const/4 v1, 0x1

    :goto_3
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v5, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/Go6;

    move/from16 v1, v31

    if-eq v7, v1, :cond_12

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_30

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_12
    const/4 v1, 0x1

    :goto_4
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_14

    :cond_13
    invoke-static {v4, v14}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_14
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v31

    if-eq v7, v1, :cond_15

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2f

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_15
    const/4 v1, 0x1

    :goto_5
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    invoke-static {v4, v14}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_17
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v31

    if-eq v7, v1, :cond_18

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2e

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_18
    const/4 v10, 0x1

    :goto_6
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/16 v29, 0x0

    if-nez v10, :cond_19

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1a

    :cond_19
    move/from16 v1, v29

    invoke-static {v4, v1}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    :cond_1a
    check-cast v1, LX/Go7;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v0, v2, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v10, v31

    if-eq v7, v10, :cond_1b

    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_2d

    invoke-interface {v0, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    :cond_1b
    const/4 v10, 0x1

    :goto_7
    invoke-static {v0, v5, v11, v13, v10}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1c

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_1d

    :cond_1c
    const/16 v40, 0x0

    const/16 v41, 0x19

    new-instance v10, LX/GT1;

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v2

    move-object/from16 v38, v15

    move-object/from16 v39, v5

    invoke-direct/range {v34 .. v41}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/j4H;

    and-int/lit8 v19, v3, 0x70

    move-object/from16 v13, v20

    invoke-static {v0, v15, v13, v10}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v5}, LX/Go6;->COb()J

    move-result-wide v17

    cmp-long v11, v17, v8

    const/16 v44, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    if-gtz v11, :cond_1f

    :cond_1e
    const/16 v44, 0x0

    const/4 v10, 0x0

    :cond_1f
    const/16 v36, 0xc00

    const/16 v11, 0x16

    const/16 v26, 0x0

    move-object/from16 v9, v26

    invoke-static {v9, v0, v9, v10, v11}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v25

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v41

    :goto_8
    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v8

    invoke-interface {v5}, LX/Go6;->COb()J

    move-result-wide v9

    long-to-float v11, v9

    mul-float/2addr v8, v11

    float-to-long v8, v8

    :goto_9
    invoke-interface {v0, v8, v9}, LX/0Qg;->AbN(J)Z

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_20

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_21

    :cond_20
    invoke-static {v8, v9}, LX/FWi;->A00(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_22

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_23

    :cond_22
    const/16 v9, 0x28

    new-instance v8, LX/VVG;

    invoke-direct {v8, v1, v2, v9}, LX/VVG;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v31

    if-eq v7, v1, :cond_24

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_29

    invoke-interface {v0, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_24
    const/4 v1, 0x1

    :goto_a
    invoke-static {v0, v5, v6, v2, v1}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    if-nez v1, :cond_25

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v7, :cond_26

    :cond_25
    const/16 v48, 0xc

    new-instance v24, LX/GVg;

    move-object/from16 v47, v24

    move-object/from16 v49, v2

    move-object/from16 v50, v15

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    invoke-direct/range {v47 .. v52}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    if-nez v1, :cond_27

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v5, :cond_28

    :cond_27
    const/16 v1, 0xb0

    invoke-static {v4, v2, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v23

    :cond_28
    check-cast v23, Lkotlin/jvm/functions/Function0;

    if-nez p11, :cond_3e

    const v1, -0x8955d46

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v14}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    iget-wide v1, v4, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_36

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v1, 0x0

    goto :goto_a

    :cond_2a
    invoke-interface {v6}, LX/Go6;->COb()J

    move-result-wide v8

    goto/16 :goto_9

    :cond_2b
    invoke-interface {v6}, LX/Go6;->COb()J

    move-result-wide v8

    long-to-float v10, v8

    invoke-interface {v5}, LX/Go6;->COb()J

    move-result-wide v8

    const-wide/16 v17, 0x1

    cmp-long v11, v8, v17

    if-gez v11, :cond_2c

    const-wide/16 v8, 0x1

    :cond_2c
    long-to-float v11, v8

    div-float/2addr v10, v11

    invoke-static {v10}, LX/1IJ;->A02(F)F

    move-result v41

    goto/16 :goto_8

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_34

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v16, p8, v1

    goto/16 :goto_1

    :cond_34
    move/from16 v16, v46

    goto/16 :goto_1

    :cond_35
    move v3, v12

    goto/16 :goto_0

    :cond_36
    move-object/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v17, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v6, LX/FbU;->A00:LX/FbU;

    if-nez p10, :cond_3d

    const v1, 0x636f155b

    invoke-static {v0, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v1, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v48

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v50, v1, 0x6

    move-object/from16 v47, v0

    move-object/from16 v49, v65

    move/from16 v51, v14

    move/from16 v52, v14

    invoke-static/range {v47 .. v52}, LX/FWi;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_b
    invoke-static {v4, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p13, :cond_3c

    const v1, 0x637225ec

    invoke-static {v0, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    sget-object v1, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v1, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v7

    sget-wide v1, LX/hck;->A05:J

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v5

    sget-wide v1, LX/hck;->A01:J

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v5

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v1, v29

    invoke-static {v5, v1, v2}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v2

    sget-object v1, LX/gzd;->A00:LX/igx;

    invoke-static {v7, v2, v1}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {v4, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v1, v5}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static/range {v25 .. v25}, LX/Dw2;->A05(LX/igj;)F

    move-result v9

    sget-wide v1, LX/hck;->A05:J

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v6

    sget-wide v1, LX/hck;->A01:J

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v10

    invoke-static {v9, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v6

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v1, v29

    invoke-static {v6, v1, v2}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v2

    sget-object v1, LX/gzd;->A00:LX/igx;

    invoke-static {v7, v2, v1}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v1

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v10, v10, v10, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    sget-object v7, LX/FDd;->A04:LX/igr;

    sget-object v6, LX/FYz;->A01:LX/ikw;

    const/16 v18, 0x30

    move/from16 v2, v18

    invoke-static {v6, v0, v7, v2}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v17

    move-object/from16 v1, v19

    invoke-static {v0, v6, v1, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v6

    if-eqz v44, :cond_3b

    const v1, -0x174b1474

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-wide v16, LX/hck;->A07:J

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    iget-object v1, v1, LX/FXl;->A01:LX/Dxi;

    const/16 v2, 0xb

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v56

    const v53, 0xffffbd

    const-wide/16 v54, 0x0

    const-string v51, "tnum"

    move-object/from16 v47, v1

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move/from16 v52, v14

    move-wide/from16 v58, v54

    invoke-static/range {v47 .. v59}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v34

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_38

    :cond_37
    const/16 v2, 0x97

    move-object/from16 v1, v25

    invoke-static {v4, v1, v2}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    :cond_38
    invoke-static {v5, v2}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v33

    move-object/from16 v32, v0

    move-object/from16 v35, v13

    move/from16 v37, v18

    move-wide/from16 v38, v16

    invoke-static/range {v32 .. v39}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v0, v5, v11}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const/high16 v53, 0x40400000    # 3.0f

    const v7, 0x3e99999a    # 0.3f

    move-wide/from16 v1, v16

    invoke-static {v7, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v57

    invoke-virtual {v6, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v6

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3a

    :cond_39
    const/16 v2, 0x98

    move-object/from16 v1, v25

    invoke-static {v4, v1, v2}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    :cond_3a
    invoke-static {v6, v2}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v48

    const v55, 0x1b6000

    move-object/from16 v47, v0

    move-object/from16 v49, v23

    move-object/from16 v50, v8

    move-object/from16 v51, v24

    move/from16 v54, v10

    move/from16 v56, v14

    move/from16 v52, v41

    invoke-static/range {v47 .. v58}, LX/FWi;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v5, v1}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    :goto_d
    invoke-static {v4, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v1, v3, 0x12

    and-int/lit8 v8, v1, 0x7e

    move-object v5, v0

    move-object/from16 v6, v26

    move-object/from16 v7, v63

    move/from16 v9, v31

    move/from16 v10, v60

    invoke-static/range {v5 .. v10}, LX/FWi;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    invoke-static {v0, v4, v14}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, LX/GdF;

    move-object/from16 v38, v1

    move-object/from16 v39, v27

    move-object/from16 v40, v15

    move-object/from16 v41, v66

    move-object/from16 v42, v65

    move-object/from16 v43, v64

    move-object/from16 v44, v7

    move/from16 v45, v12

    move/from16 v47, v62

    move/from16 v48, v28

    move/from16 v49, v61

    move/from16 v50, v30

    move/from16 v51, v10

    invoke-direct/range {v38 .. v51}, LX/GdF;-><init>(LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_f

    :cond_3b
    const v1, -0x173ce5f1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v0, v5}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    goto :goto_d

    :cond_3c
    const v1, 0x63782cc7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_3d
    const v1, 0x63719b07

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_b

    :cond_3e
    const/4 v7, 0x0

    const v1, -0x875bfda

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v6

    invoke-static/range {v19 .. v19}, LX/Dw2;->A1G(I)Z

    move-result v1

    or-int/2addr v6, v1

    const v2, 0xe000

    and-int/2addr v2, v3

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_3f

    const/4 v7, 0x1

    :cond_3f
    or-int/2addr v7, v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_40

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_41

    :cond_40
    new-instance v2, LX/PE7;

    move-object/from16 v34, v2

    move-object/from16 v35, v64

    move-object/from16 v36, v26

    move/from16 v37, v14

    move/from16 v38, v61

    move/from16 v39, v28

    invoke-direct/range {v34 .. v39}, LX/PE7;-><init>(Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_41
    check-cast v2, LX/j4H;

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v9, v1, 0xe

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v2}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v3

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v4

    new-instance v2, LX/GfO;

    move-object/from16 v32, v25

    move-object/from16 v34, v13

    move-object/from16 v35, v66

    move-object/from16 v36, v65

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v24

    move-object/from16 v40, v63

    move/from16 v42, v28

    move/from16 v43, v30

    move/from16 v45, v60

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v45}, LX/GfO;-><init>(LX/igj;LX/Dwb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V

    const v1, -0x7bc4f7bc

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    const v1, 0x30d80

    or-int/2addr v9, v1

    shl-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v9, v1

    const/16 v10, 0x10

    move-object v5, v0

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    move/from16 v11, v61

    invoke-static/range {v3 .. v11}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_e

    :cond_42
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, LX/GdF;

    move-object/from16 v38, v1

    move-object/from16 v39, v27

    move-object/from16 v40, v15

    move-object/from16 v41, v66

    move-object/from16 v42, v65

    move-object/from16 v43, v64

    move-object/from16 v44, v63

    move/from16 v45, v12

    move/from16 v47, v62

    move/from16 v48, v28

    move/from16 v49, v21

    move/from16 v50, v61

    move/from16 v51, v30

    move/from16 v52, v60

    invoke-direct/range {v38 .. v52}, LX/GdF;-><init>(LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_f
    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_43
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v8, p1

    const v0, 0x2a05f7f1

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_4

    invoke-static {p0, v13}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v8, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    sget-wide v0, LX/hck;->A01:J

    const/4 v3, 0x0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v4

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0, v2}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqW;

    const/4 v7, 0x0

    invoke-static {v0, v4, v3, v9}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v10

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c02e0

    if-eqz p5, :cond_7

    const v0, 0x7f1c02da

    :cond_7
    invoke-static {p0, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object p0

    const v0, 0x7f1421d9

    if-eqz p5, :cond_8

    const v0, 0x7f1421a5

    :cond_8
    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p4, LX/hck;->A07:J

    const/high16 p2, 0x42000000    # 32.0f

    const/16 p3, 0xd88

    invoke-static/range {v14 .. v20}, LX/FWi;->A05(LX/0Qg;LX/hGw;Ljava/lang/String;FIJ)V

    invoke-static {v1, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x11

    new-instance v7, LX/Gdd;

    invoke-direct/range {v7 .. v13}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V
    .locals 36

    move-object/from16 v24, p1

    const v0, 0x298bda78

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v35, p5

    if-nez v0, :cond_b

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v23, p6

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v8, p7

    if-nez v0, :cond_4

    invoke-static {v9, v8}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-wide/from16 v32, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, v32

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v34, p9

    move/from16 v0, v34

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_8

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_8
    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v5, v0, v3, v0, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    const v1, 0x3f3851ec    # 0.72f

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v10, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/hkw;

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "videoSliderScrub"

    const/16 v0, 0x30

    invoke-static {v9, v10, v1, v0, v4}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object v1

    sget-object v13, LX/h2O;->A01:LX/Ggk;

    invoke-virtual {v1}, LX/hZY;->A0H()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v9, v1}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_a

    if-ne v10, v3, :cond_d

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_1

    :cond_b
    move v6, v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v5, v12, v10, v11}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v1, v9, v5}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_d
    :goto_2
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x41537f35

    invoke-interface {v9, v11}, LX/0Qg;->Gel(I)V

    if-eqz v10, :cond_14

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, p6

    :goto_4
    invoke-static {v5, v10}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v15

    invoke-interface {v9, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_e

    if-ne v10, v3, :cond_f

    :cond_e
    const/16 v10, 0x2d

    invoke-static {v1, v5, v10}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v10

    :cond_f
    invoke-static {v9, v10, v11}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, p6

    :goto_5
    invoke-static {v5, v10}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v16

    invoke-interface {v9, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    if-ne v10, v3, :cond_11

    :cond_10
    const/16 v10, 0x2e

    invoke-static {v1, v5, v10}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v10

    :cond_11
    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    const v10, 0x6e76e1b8

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v11, v2

    move-object v12, v1

    move-object v14, v9

    invoke-static/range {v11 .. v16}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v18

    invoke-virtual {v1}, LX/hZY;->A0H()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {v9, v1}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    if-ne v10, v3, :cond_17

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_6

    :cond_13
    move/from16 v10, v23

    goto :goto_5

    :cond_14
    move/from16 v10, v23

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-static {v1, v5, v12, v10, v11}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_15
    invoke-static {v1, v9, v5}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_16
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_c

    :cond_17
    :goto_7
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x25171d10

    invoke-interface {v9, v11}, LX/0Qg;->Gel(I)V

    if-eqz v10, :cond_24

    const v10, 0x3fcccccd    # 1.6f

    mul-float v10, v10, p7

    :goto_9
    invoke-static {v5, v10}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v15

    invoke-interface {v9, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    if-ne v10, v3, :cond_19

    :cond_18
    const/16 v10, 0x2f

    invoke-static {v1, v5, v10}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v10

    :cond_19
    invoke-static {v9, v10, v11}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_23

    const v10, 0x3fcccccd    # 1.6f

    mul-float v10, v10, p7

    :goto_a
    invoke-static {v5, v10}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v16

    invoke-interface {v9, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1a

    if-ne v10, v3, :cond_1b

    :cond_1a
    invoke-static {v1, v5, v0}, LX/G5k;->A01(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v10

    :cond_1b
    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    const v0, -0x1e3f64e3

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v11 .. v16}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v17

    and-int/lit8 v15, v6, 0xe

    invoke-static {v15}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v6}, LX/Dw3;->A1I(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1c

    if-ne v11, v3, :cond_1d

    :cond_1c
    const/4 v10, 0x5

    new-instance v11, LX/VUh;

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move/from16 v0, v35

    invoke-direct {v11, v2, v1, v0, v10}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v24

    invoke-static {v0, v11, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {v8}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v13

    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    const/high16 v11, 0x20000

    invoke-static {v12, v11}, LX/002;->A0y(II)Z

    move-result v10

    move-object/from16 v2, v19

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v9, v2, v1, v0, v10}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-eq v0, v3, :cond_22

    const/4 v2, 0x4

    const/16 v16, 0x1

    :goto_b
    invoke-static {v14, v0, v13}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {v12, v11}, LX/002;->A0y(II)Z

    move-result v10

    move-object/from16 v0, v17

    invoke-static {v9, v0, v10}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v15, v2}, LX/002;->A0y(II)Z

    move-result v2

    move-object/from16 v0, v18

    invoke-static {v9, v0, v10, v2}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    const/high16 v0, 0x380000

    and-int/2addr v6, v0

    const/high16 v0, 0x100000

    if-eq v6, v0, :cond_1e

    const/16 v16, 0x0

    :cond_1e
    or-int v2, v2, v16

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    if-ne v0, v3, :cond_20

    :cond_1f
    new-instance v0, LX/GVd;

    move-object v10, v0

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move v13, v8

    move/from16 v14, v35

    move-wide/from16 v15, v32

    invoke-direct/range {v10 .. v16}, LX/GVd;-><init>(LX/igj;LX/igj;FFJ)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v0, v4}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/GZy;

    move/from16 v9, v23

    move v10, v8

    move v11, v7

    move/from16 v12, v34

    move-wide/from16 v13, v32

    move-object v3, v0

    move-object/from16 v4, v24

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move/from16 v8, v35

    invoke-direct/range {v3 .. v14}, LX/GZy;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void

    :cond_22
    const/4 v2, 0x4

    const/16 v16, 0x1

    new-instance v0, LX/FcK;

    move-object/from16 v25, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    move/from16 v31, v8

    invoke-direct/range {v25 .. v31}, LX/FcK;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;F)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto :goto_b

    :cond_23
    move v10, v8

    goto/16 :goto_a

    :cond_24
    move v10, v8

    goto/16 :goto_9
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0x4f565e01

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_6

    invoke-static {p0, v13}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v12}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v6

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iqW;

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v3

    invoke-static {v2}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    const/16 v0, 0x1d

    new-instance v2, LX/MoP;

    invoke-direct {v2, v0, v11, v13}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v6, v0, v2}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v8

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c0326

    if-eqz p5, :cond_9

    const v0, 0x7f1c0327

    :cond_9
    invoke-static {p0, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object p0

    const v0, 0x7f14230e

    if-eqz p5, :cond_a

    const v0, 0x7f14230f

    :cond_a
    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p4, LX/hck;->A07:J

    const/high16 p2, 0x41c00000    # 24.0f

    const/16 p3, 0xd88

    invoke-static/range {v14 .. v20}, LX/FWi;->A05(LX/0Qg;LX/hGw;Ljava/lang/String;FIJ)V

    invoke-static {v1, v12}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v12

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v10, 0x10

    new-instance v7, LX/Gdd;

    invoke-direct/range {v7 .. v13}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A05(LX/0Qg;LX/hGw;Ljava/lang/String;FIJ)V
    .locals 11

    const v0, -0x6a2ffc76

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_5

    invoke-static {v2, p1, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    invoke-static {v2, p1, p2}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move v10, p3

    if-nez v0, :cond_2

    invoke-static {v2, p3}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, p3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {p1, p2}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v4

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v7

    const/16 v8, 0x38

    invoke-static/range {v2 .. v8}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_1
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, LX/GX2;

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, LX/GX2;-><init>(LX/hGw;Ljava/lang/String;FIJ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method
