.class public abstract LX/FTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Ghg;LX/F53;III)V
    .locals 31
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v7, p1

    move/from16 v15, p4

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7c74dc2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    move-object/from16 v1, p3

    if-eqz v11, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v12, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v2, 0x0

    if-nez v11, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v10, :cond_5

    const/4 v15, 0x1

    :cond_5
    invoke-static {v7}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v10

    :cond_6
    invoke-static {v11, v10, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    move-object v2, v1

    goto/16 :goto_6

    :cond_c
    invoke-static {v8, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/Dxh;->A00:LX/Dxh;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/F53;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v18, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v14, 0x41900000    # 18.0f

    const/16 v17, 0xc

    const/high16 v12, 0x41400000    # 12.0f

    sget v11, LX/EgO;->A00:F

    move v10, v11

    if-eqz v18, :cond_f

    sget v11, LX/EgO;->A02:F

    :cond_f
    invoke-static {v0, v10, v14, v11, v12}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    const/16 v21, 0x0

    invoke-virtual {v13, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v20

    instance-of v10, v6, LX/Fmq;

    const/high16 v16, 0x1c00000

    if-eqz v10, :cond_12

    const v10, 0x4b538432    # 1.3861938E7f

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    move-object v10, v6

    check-cast v10, LX/Fmq;

    iget-object v13, v10, LX/Fmq;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v10

    iget-wide v10, v10, LX/dPl;->A0T:J

    invoke-static {v8}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v12

    iget-object v12, v12, LX/EOR;->A01:LX/Dxi;

    shl-int v9, v9, v17

    and-int v9, v9, v16

    const/16 v25, 0x770

    move-object/from16 v19, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v15

    move/from16 v24, v9

    move-wide/from16 v26, v10

    invoke-static/range {v19 .. v27}, LX/FYE;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    :goto_4
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_11

    if-eqz v18, :cond_11

    const v9, 0x4b5d7ba4

    invoke-interface {v8, v9}, LX/0Qg;->Gel(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v17

    iget-object v10, v2, LX/F53;->A00:Ljava/lang/String;

    iget-boolean v9, v2, LX/F53;->A02:Z

    iget-object v0, v2, LX/F53;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x30

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move/from16 v21, v4

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, LX/EYR;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v1, v7, v4, v3}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GY4;

    move-object/from16 v30, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move/from16 p3, v15

    move/from16 p4, v5

    move/from16 p6, v4

    invoke-direct/range {v30 .. v37}, LX/GY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v0, 0x4b5ffa88    # 1.4678664E7f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_12
    instance-of v10, v6, LX/Fmp;

    if-eqz v10, :cond_13

    const v10, 0x4b57f4a9    # 1.4152873E7f

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    move-object v10, v6

    check-cast v10, LX/Fmp;

    iget-object v12, v10, LX/Fmp;->A00:LX/F7u;

    iget-object v10, v12, LX/F7u;->A00:LX/iA3;

    move-object/from16 v22, v10

    invoke-static {v8}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v10

    iget-wide v13, v10, LX/dPl;->A0T:J

    invoke-static {v8}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v10

    iget-object v11, v10, LX/EOR;->A01:LX/Dxi;

    iget-object v10, v12, LX/F7u;->A01:Ljava/util/Map;

    shl-int v9, v9, v17

    and-int v9, v9, v16

    const/16 p1, 0x770

    move-object/from16 v25, v21

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v15

    move/from16 v30, v9

    move/from16 p0, v4

    move-wide/from16 p2, v13

    move/from16 p4, v4

    move-object/from16 v19, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v35}, LX/FYE;->A00(LX/0Qg;LX/ipr;LX/hQw;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    goto/16 :goto_4

    :cond_13
    const v0, -0x68eccecc

    invoke-static {v8, v1, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F53;Ljava/lang/String;III)V
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object v6, p2

    move/from16 v8, p4

    move-object v5, p1

    const/4 v11, 0x0

    move-object v7, p3

    invoke-static {p3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5fd9bb62

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v2, :cond_5

    const/4 v8, 0x1

    :cond_5
    new-instance p2, LX/Fmq;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/Fmq;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v0, v1, 0x1ff0

    move-object p1, v5

    move-object p3, v6

    move/from16 p4, v8

    move/from16 p5, v0

    move/from16 p6, v11

    invoke-static/range {p0 .. p6}, LX/FTo;->A00(LX/0Qg;LX/ipr;LX/Ghg;LX/F53;III)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/GY9;

    invoke-direct/range {v4 .. v11}, LX/GY9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v9

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/16 v6, 0xe

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/FTo;->A01(LX/0Qg;LX/ipr;LX/F53;Ljava/lang/String;III)V

    return-void
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v0, p0

    move-object v3, p1

    move v5, p2

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/FTo;->A01(LX/0Qg;LX/ipr;LX/F53;Ljava/lang/String;III)V

    return-void
.end method
