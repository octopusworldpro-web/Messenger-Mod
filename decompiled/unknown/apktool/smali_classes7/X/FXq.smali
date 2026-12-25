.class public abstract LX/FXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;IJ)V
    .locals 6

    const v0, 0x187420d3

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1}, LX/Dvz;->A1M(I)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/VRB;

    invoke-direct {v1, p2, p3, v5}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/GWl;

    invoke-direct {v0, p1, p2, p3, v4}, LX/GWl;-><init>(IJI)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/FWK;LX/FMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 14

    move-object v13, p1

    const v0, 0x2543ae80

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v1, p0, v0}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v1, v0, v3, v12, v4}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v3, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v9, v0, 0x30

    invoke-static {v3, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v2, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, p1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    invoke-static {v2, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v2, v10, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x3

    new-instance v9, LX/Gda;

    invoke-direct/range {v9 .. v17}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Gni;LX/F6g;LX/FMs;II)V
    .locals 20

    move-object/from16 v6, p4

    move-object/from16 v16, p1

    move-object/from16 v4, p2

    const/4 v2, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5ad724a9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v3, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 v11, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v7, v10, 0x180

    const/16 v5, 0x100

    if-nez v7, :cond_3

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_1

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v7, 0x80

    :cond_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    invoke-static {v0}, LX/Dw3;->A1M(I)Z

    move-result v7

    invoke-static {v3, v0, v7}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, LX/0Qg;->Gdy()V

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_a

    invoke-interface {v3}, LX/0Qg;->Bh0()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v3, v11, v0}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v0

    :cond_5
    :goto_3
    invoke-interface {v3}, LX/0Qg;->At7()V

    iget-object v7, v1, LX/F6g;->A00:Ljava/lang/Double;

    if-eqz v7, :cond_7

    iget-object v7, v1, LX/F6g;->A01:Ljava/lang/Double;

    if-eqz v7, :cond_7

    :cond_6
    :goto_4
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v12, LX/EDu;->A03:LX/EDu;

    sget-object v9, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    new-instance v7, LX/Dzl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/Dzl;->A00:LX/EDu;

    iput-boolean v8, v7, LX/Dzl;->A02:Z

    iput-object v9, v7, LX/Dzl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v8

    const-string v7, "place_actions_section"

    invoke-static {v8, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v7

    invoke-static {v7, v3, v2}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v7, v3

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v3, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v1, LX/F6g;->A03:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v7, v1, LX/F6g;->A02:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v7, v1, LX/F6g;->A04:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-boolean v7, v1, LX/F6g;->A05:Z

    if-nez v7, :cond_9

    :cond_8
    iget-object v7, v1, LX/F6g;->A04:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-boolean v7, v1, LX/F6g;->A05:Z

    if-nez v7, :cond_10

    goto :goto_4

    :cond_9
    iget-boolean v7, v1, LX/F6g;->A05:Z

    if-nez v7, :cond_8

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_b

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_b
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_c

    sget-object v4, LX/FCs;->A00:LX/Gni;

    and-int/lit16 v0, v0, -0x381

    :cond_c
    if-eqz v8, :cond_5

    const/16 p0, 0x3ff

    const/16 v18, 0x0

    const-wide/16 p1, 0x0

    new-instance v6, LX/FMs;

    move-object/from16 v19, v18

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v26}, LX/FMs;-><init>(LX/FWK;LX/Dxi;IJJJ)V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_4

    invoke-static {v3, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, v16

    invoke-static {v3, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_f
    move v0, v10

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_25

    const/4 v9, 0x2

    goto/16 :goto_a

    :cond_11
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_12
    invoke-static {v3, v7, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/Dxh;->A00:LX/Dxh;

    iget-object v8, v1, LX/F6g;->A03:Ljava/lang/String;

    if-eqz v8, :cond_30

    const v8, -0x65537ec3

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v5, :cond_13

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    and-int/lit16 v9, v0, 0x180

    const/4 v8, 0x0

    if-ne v9, v5, :cond_15

    :cond_14
    const/4 v8, 0x1

    :cond_15
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_17

    :cond_16
    const/16 v8, 0xc

    invoke-static {v7, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_17
    check-cast v12, LX/j4Q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/FMs;->A03:LX/FWK;

    invoke-static {v14}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v13

    const-string v8, "place_actions_website"

    invoke-static {v13, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v18

    const/4 v8, 0x3

    new-instance v13, LX/Gdn;

    invoke-direct {v13, v6, v8}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v8, 0x996369a

    invoke-static {v3, v13, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0x6000

    move/from16 p4, v2

    move-object/from16 v19, v9

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move/from16 p3, v8

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/FXq;->A01(LX/0Qg;LX/ipr;LX/FWK;LX/FMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_5
    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v1, LX/F6g;->A00:Ljava/lang/Double;

    if-eqz v8, :cond_2f

    iget-object v8, v1, LX/F6g;->A01:Ljava/lang/Double;

    if-eqz v8, :cond_2f

    const v8, -0x654d377c

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v5, :cond_18

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    and-int/lit16 v9, v0, 0x180

    const/4 v8, 0x0

    if-ne v9, v5, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1b

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_1c

    :cond_1b
    const/16 v8, 0xd

    invoke-static {v7, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_1c
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-wide v8, v6, LX/FMs;->A01:J

    new-instance v12, LX/flL;

    invoke-direct {v12, v8, v9}, LX/flL;-><init>(J)V

    invoke-static {v14}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v9

    const-string v8, "place_actions_directions"

    invoke-static {v9, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v18

    const/4 v8, 0x4

    new-instance v9, LX/Gdn;

    invoke-direct {v9, v6, v8}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v8, 0x5a300103

    invoke-static {v3, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0x6000

    move/from16 p4, v2

    move-object/from16 v19, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move/from16 p3, v8

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/FXq;->A01(LX/0Qg;LX/ipr;LX/FWK;LX/FMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_6
    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v1, LX/F6g;->A04:Ljava/lang/String;

    if-eqz v8, :cond_2e

    iget-boolean v8, v1, LX/F6g;->A05:Z

    if-nez v8, :cond_2e

    const v8, -0x65469889

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1448ef

    invoke-static {v3, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v5, :cond_1d

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    and-int/lit16 v9, v0, 0x180

    const/4 v8, 0x0

    if-ne v9, v5, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_20

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_21

    :cond_20
    const/16 v8, 0xe

    invoke-static {v7, v4, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_21
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-wide v8, v6, LX/FMs;->A01:J

    new-instance v12, LX/flL;

    invoke-direct {v12, v8, v9}, LX/flL;-><init>(J)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const-string v8, "place_actions_whatsapp"

    invoke-static {v9, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    invoke-interface {v3, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_22

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_23

    :cond_22
    const/4 v8, 0x7

    invoke-static {v7, v14, v8}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v15

    :cond_23
    invoke-static {v9, v15, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v18

    const/4 v8, 0x5

    new-instance v9, LX/Gdn;

    invoke-direct {v9, v6, v8}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v8, -0x3fd9891e

    invoke-static {v3, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0x6000

    move/from16 p4, v2

    move-object/from16 v19, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move/from16 p3, v8

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/FXq;->A01(LX/0Qg;LX/ipr;LX/FWK;LX/FMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_7
    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v1, LX/F6g;->A02:Ljava/lang/String;

    if-eqz v8, :cond_24

    iget-object v8, v1, LX/F6g;->A04:Ljava/lang/String;

    if-eqz v8, :cond_26

    iget-boolean v8, v1, LX/F6g;->A05:Z

    if-nez v8, :cond_26

    :cond_24
    const v0, -0x6539e623

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v7, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_25

    const/4 v9, 0x3

    :goto_a
    new-instance v0, LX/Gdg;

    move v7, v11

    move v8, v10

    move-object v10, v6

    move-object v11, v4

    move-object v12, v1

    move-object/from16 v13, v16

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_25
    return-void

    :cond_26
    iget-boolean v8, v1, LX/F6g;->A05:Z

    if-nez v8, :cond_24

    const v8, -0x653fda39

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1448eb

    invoke-static {v3, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v5, :cond_27

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    and-int/lit16 v9, v0, 0x180

    const/4 v8, 0x0

    if-ne v9, v5, :cond_29

    :cond_28
    const/4 v8, 0x1

    :cond_29
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2a

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_2b

    :cond_2a
    const/16 v5, 0xf

    invoke-static {v7, v4, v5}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_2b
    check-cast v12, LX/j4Q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-wide v8, v6, LX/FMs;->A01:J

    new-instance v5, LX/flL;

    invoke-direct {v5, v8, v9}, LX/flL;-><init>(J)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const-string v8, "place_actions_call"

    invoke-static {v9, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    invoke-interface {v3, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2d

    :cond_2c
    const/16 v8, 0x8

    invoke-static {v7, v13, v8}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v9

    :cond_2d
    invoke-static {v14, v9, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v18

    const/4 v8, 0x2

    new-instance v9, LX/Gdn;

    invoke-direct {v9, v6, v8}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v8, 0x261cecc1

    invoke-static {v3, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    move/from16 p4, v2

    move-object/from16 v19, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move/from16 p3, v0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/FXq;->A01(LX/0Qg;LX/ipr;LX/FWK;LX/FMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_8

    :cond_2e
    const v8, -0x65406863

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_2f
    const v8, -0x65473823

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_30
    const v8, -0x654ddd43

    invoke-interface {v3, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/FMs;Ljava/lang/String;IIJ)V
    .locals 12

    move-object v4, p1

    const v0, 0x69233c8c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10, v11}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, p2, LX/FMs;->A04:LX/Dxi;

    invoke-static {v0, v10, v11}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v3}, LX/Dw4;->A00(I)I

    move-result v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {p0, v4, v2, p3, v1}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    new-instance v3, LX/Gcr;

    invoke-direct/range {v3 .. v11}, LX/Gcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v7

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/FMs;I)V
    .locals 7

    const v0, -0x5be1e0b3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/DwV;

    invoke-direct {v1, p1, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6acf4b39

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    const/4 v0, 0x0

    new-instance p0, LX/GfW;

    invoke-direct {p0, v0}, LX/GfW;-><init>(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p1, v0, 0x1b0

    const-string v5, "place_actions_call_glyph"

    invoke-static/range {v3 .. v8}, LX/FXq;->A07(LX/0Qg;LX/FMs;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/GdT;

    invoke-direct {v0, v4, p2, v1}, LX/GdT;-><init>(LX/FMs;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/FMs;I)V
    .locals 7

    const v0, -0x1998eb9f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/DwV;

    invoke-direct {v1, p1, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x38de5cdb

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    const/4 v0, 0x1

    new-instance p0, LX/GfW;

    invoke-direct {p0, v0}, LX/GfW;-><init>(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p1, v0, 0x1b0

    const-string v5, "place_actions_whatsapp_glyph"

    invoke-static/range {v3 .. v8}, LX/FXq;->A07(LX/0Qg;LX/FMs;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/GdT;

    invoke-direct {v0, v4, p2, v1}, LX/GdT;-><init>(LX/FMs;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/FMs;II)V
    .locals 4

    const v0, -0x30c6adba

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/hYW;->A04:LX/fiu;

    invoke-static {v3, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v2, v1}, LX/hqs;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/GdT;

    invoke-direct {v1, p1, p2, v0}, LX/GdT;-><init>(LX/FMs;II)V

    const v0, -0x50ee2a7a

    invoke-static {p0, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p3, v1, p2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/FMs;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;I)V
    .locals 14

    const v0, -0xf2ead04

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v12

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v3, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x19ab6878

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v9, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    :goto_1
    invoke-static {v2, v13}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    const v0, -0x19ab0e60

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, LX/Gcm;

    invoke-direct/range {v7 .. v13}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
