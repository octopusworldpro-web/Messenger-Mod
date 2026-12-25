.class public abstract LX/Ebu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F3w;LX/0Qg;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 33

    move-object/from16 v22, p0

    move-object/from16 v21, p3

    move-wide/from16 v18, p8

    move/from16 v2, p10

    move/from16 v7, p11

    move-object/from16 v20, p2

    const/4 v6, 0x1

    move-object/from16 p11, p4

    move-object/from16 v0, p11

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    const v0, 0x751a8d78

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v14, p7, 0x1

    move/from16 v4, p6

    if-eqz v14, :cond_15

    or-int/lit8 v10, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v5, v7}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    move-object/from16 p10, p5

    if-nez v0, :cond_a

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v3, v10}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v10

    :goto_3
    move/from16 v17, v7

    :cond_b
    invoke-interface {v5}, LX/0Qg;->At7()V

    const v0, 0x7814de09

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v9, v5

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v13

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v8, v0, LX/hbH;->A03:LX/hlz;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v7, v14, :cond_17

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    const/4 v7, 0x0

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_c
    invoke-static {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto :goto_4

    :cond_d
    if-eqz v14, :cond_e

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v13, :cond_f

    const/16 v22, 0x0

    :cond_f
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0, v8, v1}, LX/Eby;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/EP7;

    move-result-object v21

    and-int/lit16 v10, v10, -0x1c01

    :cond_10
    if-eqz v12, :cond_11

    sget-wide v18, LX/hck;->A05:J

    :cond_11
    if-eqz v11, :cond_12

    const/4 v2, 0x0

    :cond_12
    const/16 v17, 0x0

    if-nez v9, :cond_b

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    goto/16 :goto_0

    :cond_16
    move v10, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v8, v13}, LX/hlz;->BJt(LX/irY;)I

    move-result v16

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v15, v0, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :goto_5
    invoke-static {v15, v0, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v9, v0}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_17
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x4603865

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v8, v13, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_18

    if-ne v0, v14, :cond_19

    :cond_18
    const/16 v29, 0x0

    const/16 v30, 0xe

    new-instance v0, LX/Bse;

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    invoke-static {v5, v0, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v1}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1e

    new-instance v0, LX/Gag;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v27, p11

    move-object/from16 v28, p10

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move-wide/from16 v32, v18

    move/from16 p1, v2

    move/from16 p2, v17

    invoke-direct/range {v23 .. v35}, LX/Gag;-><init>(LX/F3w;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIJZZ)V

    goto/16 :goto_9

    :cond_1a
    const v0, 0x4644479

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v21

    iget-object v14, v0, LX/EP7;->A00:LX/F8E;

    if-eqz v2, :cond_1c

    const v0, -0x6752939d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-wide v7, LX/hck;->A05:J

    :goto_6
    invoke-static {v9}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0D:LX/F4C;

    iget v0, v0, LX/F4C;->A01:F

    const/16 v29, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v27

    if-nez v22, :cond_1b

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/F3w;->A00:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/F3w;->A01:Z

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/4 v12, 0x3

    new-instance v9, LX/GWa;

    move/from16 v11, v17

    invoke-direct {v9, v11, v12}, LX/GWa;-><init>(ZI)V

    const/16 v13, 0x8

    new-instance v12, LX/Gdp;

    move-object/from16 v11, p10

    invoke-direct {v12, v11, v13}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v11, -0x3d35706b

    invoke-static {v5, v12, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v11, v11, 0xe

    const/high16 v12, 0x30000000

    or-int/2addr v11, v12

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v12, v10, 0x70

    or-int/2addr v11, v12

    invoke-static {v10, v11}, LX/Dvy;->A03(II)I

    move-result p1

    const/16 p2, 0x180

    const/16 p3, 0xc8

    const-wide/16 p6, 0x0

    move/from16 v32, v1

    move/from16 p0, v1

    move-wide/from16 p4, v18

    move-wide/from16 p8, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v28, p11

    move-object/from16 v30, v9

    invoke-static/range {v23 .. v42}, LX/FXY;->A04(LX/F3w;LX/F8E;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    move/from16 v7, v17

    goto :goto_8

    :cond_1b
    move-object/from16 v0, v22

    goto :goto_7

    :cond_1c
    const v0, -0x67528e63

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v7, v0, LX/FZH;->A0Y:J

    invoke-static {v9, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_1d
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1e

    new-instance v0, LX/Gag;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v27, p11

    move-object/from16 v28, p10

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v6

    move-wide/from16 v32, v18

    move/from16 p1, v2

    move/from16 p2, v7

    invoke-direct/range {v23 .. v35}, LX/Gag;-><init>(LX/F3w;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIJZZ)V

    :goto_9
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void
.end method
