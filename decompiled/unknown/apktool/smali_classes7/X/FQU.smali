.class public abstract LX/FQU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fi4;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V
    .locals 38

    move-object/from16 v30, p2

    const v0, 0x393f643

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v5, v0, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v37, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v5, v0, v6}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v36, p8

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v31, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_6

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v2, "HatchActionMenu"

    and-int/lit8 v1, v0, 0x7e

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5, v2, v1, v3}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v7

    sget-object v12, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v7}, LX/hZY;->A0H()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v7}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_1

    :cond_8
    move v4, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7, v2, v11, v9, v10}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    const v0, 0x6359c50d

    invoke-static {v5, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v7, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_a
    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const v8, -0x73e620a1

    invoke-interface {v5, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/Dw0;->A00(I)F

    move-result v0

    invoke-static {v2, v0, v3}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v5, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x35

    invoke-static {v7, v2, v0}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v1

    :cond_c
    invoke-static {v5, v1, v8}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A00(I)F

    move-result v0

    invoke-static {v2, v0, v3}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v5, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x36

    invoke-static {v7, v2, v0}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v1

    const v0, 0x4a2d933a    # 2843854.5f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v1, v8, v0}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/16 v1, 0xc8

    :cond_f
    sget-object v0, LX/EgB;->A02:LX/GjU;

    invoke-static {v0, v1, v3}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v10

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v11, v7

    move-object v13, v5

    invoke-static/range {v10 .. v15}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v1

    invoke-virtual {v7}, LX/hZY;->A0H()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5, v7}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    :try_start_1
    invoke-static {v7, v2, v11, v9, v10}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_11
    invoke-static {v7, v5, v2}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_12
    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const v10, -0x242da8d

    invoke-interface {v5, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v2, v0, v3}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v5, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    const/16 v0, 0x37

    invoke-static {v7, v2, v0}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v9

    :cond_14
    invoke-static {v5, v9, v10}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v2, v0, v3}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v5, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v0, 0x38

    invoke-static {v7, v2, v0}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v9

    :cond_16
    invoke-static {v9}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v10

    const v9, -0x442f26b2

    move-object/from16 v0, v28

    invoke-static {v10, v5, v8, v0, v9}, LX/Dw6;->A03(LX/imP;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0, v3}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v10

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v11, v7

    invoke-static/range {v10 .. v15}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v8, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hW8;

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v10

    invoke-static {v5, v1, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v11, v4, 0x70

    const/16 v27, 0x20

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_17

    if-ne v11, v8, :cond_18

    :cond_17
    const/16 v11, 0x16

    move-object/from16 v0, p1

    invoke-static {v2, v0, v12, v1, v11}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v11

    :cond_18
    move-object/from16 v0, v30

    invoke-static {v0, v11}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    iget-wide v0, v7, LX/FZH;->A0H:J

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v12

    const/high16 v26, 0x3f800000    # 1.0f

    iget-wide v0, v7, LX/FZH;->A0I:J

    move/from16 v11, v26

    invoke-static {v12, v10, v11, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/EDu;->A02:LX/EDu;

    invoke-static {v0, v1}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v5, v3, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v0, v1}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v1, LX/FYz;->A06:LX/ikx;

    sget-object v24, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v24

    invoke-static {v1, v5, v0, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_19

    invoke-static {}, LX/hHV;->A01()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v0, v23

    invoke-static {v5, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v21

    invoke-static {v5, v10, v0, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v19, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    const v1, -0x60672f34

    move-object/from16 v0, v37

    invoke-static {v5, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_1a

    invoke-static {}, LX/fax;->A22()V

    goto :goto_6

    :cond_1a
    check-cast v10, LX/F6o;

    iget-boolean v0, v10, LX/F6o;->A05:Z

    if-eqz v0, :cond_23

    const v0, -0x492a379d

    invoke-static {v5, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-wide v0, v7, LX/FZH;->A04:J

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_8
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v10, LX/F6o;->A04:Z

    if-eqz v0, :cond_22

    iget-wide v0, v7, LX/FZH;->A0J:J

    move-wide/from16 v34, v0

    :goto_9
    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object/from16 v33, v0

    if-nez v12, :cond_1b

    invoke-static {v0, v9}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-static {v4}, LX/Dw4;->A1E(I)Z

    move-result v1

    invoke-static {v4}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v5, v10, v0, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    if-ne v11, v8, :cond_1d

    :cond_1c
    new-instance v11, LX/PNJ;

    move/from16 v14, v27

    move-object/from16 v1, p0

    move/from16 v0, v36

    invoke-direct {v11, v14, v1, v10, v0}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v1, v25

    move/from16 v0, v29

    invoke-static {v13, v12, v11, v1, v0}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v11

    invoke-interface {v5, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v8, :cond_1f

    :cond_1e
    const/16 v0, 0x1e

    new-instance v1, LX/PuE;

    invoke-direct {v1, v10, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v11, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x43000000    # 128.0f

    const/high16 v11, 0x43ba0000    # 372.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v13, v12, v1, v11, v0}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v0, v14, v13}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v5, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v19

    move-object/from16 v0, v20

    invoke-static {v5, v11, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v1

    iget-object v11, v10, LX/F6o;->A00:LX/hGw;

    if-nez v11, :cond_21

    const v0, -0x2d76a193

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    iget-object v0, v10, LX/F6o;->A02:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v12, v33

    move/from16 v11, v26

    move/from16 v0, v29

    invoke-virtual {v1, v12, v11, v0}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1, v3}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v13, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v15

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v12, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v11, LX/iAB;->A04:LX/iAB;

    move-wide/from16 v0, v34

    invoke-static {v12, v11, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v11

    const/high16 v1, 0x180000

    move-object/from16 v0, v32

    invoke-static {v5, v15, v11, v0, v1}, LX/hdq;->A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    iget-object v1, v10, LX/F6o;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x48db6f09

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0J:LX/EIF;

    invoke-static {v5, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v11

    move-object/from16 v0, v33

    invoke-static {v0, v14, v13, v13, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    move-wide/from16 v0, v34

    invoke-static {v5, v10, v11, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_b
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v12, v16

    goto/16 :goto_7

    :cond_20
    const v0, -0x2d6a6e52

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_21
    const v0, -0x2d76a192

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v33

    invoke-static {v0, v13, v13, v14, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static/range {v34 .. v35}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v5, v12, v0, v11}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_22
    iget-wide v0, v7, LX/FZH;->A0V:J

    move-wide/from16 v34, v0

    goto/16 :goto_9

    :cond_23
    const v0, 0x23e5e3f2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_24
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_c

    :cond_25
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_26

    const/16 v1, 0x2a

    new-instance v3, LX/GSz;

    move-object/from16 v0, v25

    invoke-direct {v3, v9, v0, v1, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    invoke-static {v5, v3, v4}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v32, 0x3

    new-instance v0, LX/GZU;

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, v30

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v37

    move/from16 v30, v6

    move/from16 v33, v36

    invoke-direct/range {v24 .. v33}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_27
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Gkt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IJZZ)V
    .locals 38

    const v1, 0x5e17f76f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p0, p2

    if-nez v2, :cond_e

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v17, p9

    if-nez v3, :cond_0

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v37, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v36, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    const v8, 0x8000

    move-object/from16 v10, p5

    if-nez v3, :cond_4

    invoke-static {v0, v10, v1, v8}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_3

    const/16 v3, 0x4000

    :cond_3
    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move-wide/from16 v34, p7

    if-nez v3, :cond_6

    move-wide/from16 v3, v34

    invoke-interface {v0, v3, v4}, LX/0Qg;->AbN(J)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A02(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0xc00000

    and-int v3, p6, v3

    move/from16 v33, p10

    if-nez v3, :cond_7

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const v3, 0x492493

    and-int v4, v2, v3

    const v3, 0x492492

    const/4 v9, 0x1

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/EIF;->A0J:LX/EIF;

    invoke-static {v0, v3}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v11

    const v6, 0xe000

    and-int/2addr v6, v2

    const/16 v16, 0x4000

    move/from16 v3, v16

    if-eq v6, v3, :cond_8

    and-int v3, v2, v8

    if-eqz v3, :cond_d

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_8
    const/4 v3, 0x1

    :goto_1
    invoke-static {v0, v11, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_11

    :cond_9
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v28, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v28, 0x1

    if-gez v28, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v4, LX/F6o;

    iget-boolean v7, v4, LX/F6o;->A05:Z

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    rsub-int/lit8 v23, v28, -0x1

    const/16 v19, 0x0

    const-string v22, ""

    const/16 v25, 0x0

    new-instance v7, LX/F7L;

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v24, v9

    move/from16 v26, v25

    move/from16 v27, v9

    invoke-direct/range {v18 .. v27}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v7, v4, LX/F6o;->A02:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v13, v4, LX/F6o;->A00:LX/hGw;

    iget-object v7, v4, LX/F6o;->A01:Ljava/lang/Boolean;

    invoke-static {v7, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v25, v11

    if-nez v12, :cond_c

    const/16 v25, 0x0

    :cond_c
    iget-boolean v12, v4, LX/F6o;->A04:Z

    const/16 v29, 0x0

    new-instance v4, LX/F7L;

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move/from16 v30, v29

    move/from16 v31, v12

    move/from16 v32, v9

    invoke-direct/range {v23 .. v32}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v14

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    move v2, v1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v7

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/j43;

    invoke-static {v5}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v15

    const/high16 v3, 0x380000

    invoke-static {v3, v2}, LX/Dw3;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v15, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_12

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_13

    :cond_12
    const/4 v14, 0x0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v12

    const/16 v3, 0x5d

    new-instance v11, LX/Skq;

    invoke-direct {v11, v3}, LX/Skq;-><init>(I)V

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/Fd7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, v34

    iput-wide v3, v13, LX/Fd7;->A00:J

    iput-object v15, v13, LX/Fd7;->A01:LX/irY;

    iput-object v12, v13, LX/Fd7;->A02:Ljava/lang/Boolean;

    iput-object v11, v13, LX/Fd7;->A03:LX/j4H;

    iput-object v14, v13, LX/Fd7;->A04:LX/j43;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LX/Fd7;

    const/4 v11, 0x0

    invoke-static {v0, v13, v11}, LX/FBA;->A01(LX/0Qg;LX/ihD;I)LX/hqx;

    move-result-object v23

    if-eqz p9, :cond_14

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v31, 0x1

    if-eqz v3, :cond_15

    :cond_14
    const/16 v31, 0x0

    :cond_15
    move/from16 v3, v16

    if-eq v6, v3, :cond_16

    and-int v3, v2, v8

    if-eqz v3, :cond_1a

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_16
    const/4 v6, 0x1

    :goto_3
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    const/high16 v3, 0x800000

    invoke-static {v4, v3}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_17

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_18

    :cond_17
    const/16 v8, 0x27

    new-instance v3, LX/SjU;

    move-object/from16 v6, v37

    move/from16 v4, v33

    invoke-direct {v3, v8, v6, v10, v4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v29, 0x0

    invoke-static {v0, v11, v9}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v19

    shr-int/lit8 v4, v2, 0x9

    and-int/lit16 v5, v4, 0x380

    const/high16 v4, 0x6180000

    invoke-static {v5, v4, v2}, LX/Dvx;->A00(III)I

    move-result v27

    and-int/lit8 v28, v2, 0xe

    const/16 v22, 0x0

    move-object/from16 v24, v36

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move/from16 v32, v9

    move-object/from16 v18, p0

    move-object/from16 v20, v0

    move-object/from16 v21, p1

    invoke-interface/range {v18 .. v32}, LX/Gkt;->A4a(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;LX/ihD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZZ)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, LX/GZK;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v37

    move-object/from16 v7, v36

    move-object v8, v10

    move v9, v1

    move-wide/from16 v10, v34

    move/from16 v12, v17

    move/from16 v13, v33

    invoke-direct/range {v3 .. v13}, LX/GZK;-><init>(LX/ipr;LX/Gkt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IJZZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v6, 0x0

    goto :goto_3
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V
    .locals 31

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move/from16 v15, p10

    move-object/from16 v6, p1

    move-wide/from16 v0, p7

    move-object/from16 v3, v30

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v2, 0x1cc361ab

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v16, p9

    if-nez v2, :cond_19

    move/from16 v2, v16

    invoke-static {v10, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v10, v2, v9}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A07(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_5

    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_3

    invoke-interface {v10, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v12, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_6

    and-int v2, v2, p5

    if-nez v2, :cond_7

    invoke-static {v10, v15}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    :cond_6
    or-int/2addr v7, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    if-nez v2, :cond_a

    and-int/lit8 v2, p6, 0x40

    if-nez v2, :cond_8

    move-object/from16 v2, v29

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x80000

    :cond_9
    or-int/2addr v7, v2

    :cond_a
    const v3, 0x92493

    and-int/2addr v3, v7

    const v2, 0x92492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v10, v7, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p5, 0x1

    const v4, -0x380001

    const v3, -0xe001

    if-eqz v2, :cond_13

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v10, v8, v7}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v7

    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_b

    and-int/2addr v7, v4

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/0Qg;->At7()V

    sget-object v2, LX/FRm;->A00:LX/fiu;

    move-object v14, v10

    check-cast v14, LX/0Qn;

    invoke-static {v14, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOI;

    iget-object v12, v2, LX/FOI;->A0C:LX/Gkt;

    if-eqz v12, :cond_d

    const v2, 0x34c880a8

    invoke-interface {v10, v2}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v3, v2, 0x3f0

    shr-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v3, v2

    const v2, 0x8000

    or-int/2addr v3, v2

    shl-int/lit8 v4, v7, 0x6

    invoke-static {v4, v3}, LX/Dw3;->A00(II)I

    move-result v3

    const/high16 v2, 0x380000

    and-int/2addr v2, v4

    or-int/2addr v3, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v4, v2

    or-int/2addr v4, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move-object/from16 v22, v28

    move/from16 v23, v4

    move-wide/from16 v24, v0

    move/from16 v26, v16

    move/from16 v27, v15

    invoke-static/range {v17 .. v27}, LX/FQU;->A01(LX/0Qg;LX/ipr;LX/Gkt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IJZZ)V

    invoke-static {v10, v14, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LX/Ga9;

    move v10, v8

    move v11, v5

    move-wide v12, v0

    move/from16 v14, v16

    move-object v4, v2

    move-object v5, v6

    move-object/from16 v6, v30

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    invoke-direct/range {v4 .. v15}, LX/Ga9;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIIJZZ)V

    :goto_3
    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v2, 0x34cb89b7

    invoke-interface {v10, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v14, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/fi4;

    invoke-direct {v3, v4}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/fi4;

    if-eqz p9, :cond_f

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/fi4;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LX/Ga9;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v30

    move-object/from16 v20, v29

    move-object/from16 v21, v28

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v11

    move-wide/from16 v25, v0

    move/from16 v27, v16

    move/from16 v28, v15

    invoke-direct/range {v17 .. v28}, LX/Ga9;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIIJZZ)V

    goto :goto_3

    :cond_10
    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_11

    sget-wide v4, LX/UYx;->A01:J

    new-instance v12, LX/UYx;

    invoke-direct {v12, v4, v5}, LX/UYx;-><init>(J)V

    invoke-static {v14, v12}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_11
    invoke-static {v14}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v13

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    const/16 v2, 0x17

    new-instance v5, LX/bzl;

    invoke-direct {v5, v12, v2}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/j4H;

    const/4 v14, 0x0

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Fd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Fd7;->A00:J

    iput-object v13, v2, LX/Fd7;->A01:LX/irY;

    iput-object v4, v2, LX/Fd7;->A02:Ljava/lang/Boolean;

    iput-object v5, v2, LX/Fd7;->A03:LX/j4H;

    iput-object v14, v2, LX/Fd7;->A04:LX/j43;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/F6S;

    invoke-direct {v4, v11, v11, v11}, LX/F6S;-><init>(ZZZ)V

    const/16 v18, 0x2

    new-instance v5, LX/GY6;

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v30

    move-object/from16 v23, v28

    move/from16 v24, v15

    invoke-direct/range {v17 .. v24}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, -0x3c604037

    invoke-static {v10, v5, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    shr-int/lit8 v3, v7, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xd80

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v29

    move/from16 v24, v3

    invoke-static/range {v19 .. v25}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto :goto_4

    :cond_13
    if-eqz v13, :cond_14

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_14
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_15

    const-wide/16 v0, 0x0

    and-int/2addr v7, v3

    :cond_15
    if-eqz v12, :cond_16

    const/4 v15, 0x1

    :cond_16
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_b

    and-int/2addr v7, v4

    move-object/from16 v29, v30

    goto/16 :goto_2

    :cond_17
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v11, 0x2

    new-instance v2, LX/Ga9;

    move v10, v8

    move-wide v12, v0

    move/from16 v14, v16

    move-object v4, v2

    move-object v5, v6

    move-object/from16 v6, v30

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    invoke-direct/range {v4 .. v15}, LX/Ga9;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIIJZZ)V

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {v10, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_19
    move v7, v9

    goto/16 :goto_0
.end method
