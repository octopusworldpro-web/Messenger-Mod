.class public abstract LX/FYL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;III)V
    .locals 21

    move-object/from16 v7, p1

    const v0, -0x7a63d561

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v6, p2

    if-nez v0, :cond_12

    invoke-static {v8, v6}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_11

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    and-int/lit8 v16, v2, 0xe

    invoke-static {v8}, LX/FYL;->A08(LX/0Qg;)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_2
    check-cast v11, Landroidx/compose/runtime/MutableState;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    const/16 v0, 0x102

    invoke-static {v4, v0}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v0

    :cond_3
    invoke-static {v8, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Go7;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v8, v12}, LX/0Qg;->AbP(Z)Z

    move-result v13

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_4

    invoke-interface {v8, v6}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v1, v16, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v8, v3, v0, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v19, 0x0

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    move/from16 v20, v6

    move/from16 p0, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/4I3;IZ)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v0, v15, v14}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_f

    const/16 v1, 0x64

    if-ge v6, v5, :cond_e

    const/4 v0, 0x0

    :cond_9
    :goto_2
    int-to-float v11, v0

    :goto_3
    iget-wide v2, v10, LX/FZH;->A0M:J

    iget-wide v0, v10, LX/FZH;->A00:J

    sget-object v10, LX/hYW;->A0A:LX/fiu;

    invoke-static {v4, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/gVU;->A03:LX/gVU;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v13, v12, :cond_a

    const/high16 v10, -0x40800000    # -1.0f

    :cond_a
    invoke-static {v7, v10}, LX/EWn;->A00(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-interface {v8, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v10

    invoke-static {v8, v0, v1, v10}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v10

    invoke-static {v8, v11, v10}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    const/16 v17, 0x2

    new-instance v10, LX/GVb;

    move-object v13, v10

    move-wide v14, v2

    move/from16 v16, v11

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/GVb;-><init>(JFIJ)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v10, v5}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x1

    new-instance v0, LX/GX7;

    move-object/from16 v20, v7

    move/from16 p0, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/GX7;-><init>(LX/ipr;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    move v0, v6

    if-le v6, v1, :cond_9

    const/16 v0, 0x64

    goto :goto_2

    :cond_f
    invoke-interface {v3}, LX/Go7;->Byp()F

    move-result v11

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v2, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ES3;LX/EVH;II)V
    .locals 19

    move-object/from16 v14, p1

    const v0, 0x73470ac3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x2

    move-object/from16 v6, p3

    if-nez v0, :cond_b

    invoke-static {v15, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v15, v13, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    const v0, 0x7f1422a9

    iget-object v2, v6, LX/EVH;->A0E:Ljava/lang/String;

    invoke-static {v15, v2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    iget-object v10, v13, LX/ES3;->A01:LX/EGG;

    const/4 v0, -0x1

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v0, :cond_9

    if-eq v10, v9, :cond_8

    if-eq v10, v7, :cond_7

    if-eq v10, v3, :cond_6

    const/4 v0, 0x3

    if-eq v10, v0, :cond_5

    const/4 v0, 0x4

    if-ne v10, v0, :cond_c

    const v0, 0x7f1422a6

    :goto_2
    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1422a1

    invoke-static {v15, v2, v12, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-wide v0, v1, LX/FZH;->A03:J

    const/16 v16, 0x0

    invoke-static {v3, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    invoke-interface {v15, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x56

    invoke-static {v4, v2, v0}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f1422a7

    goto :goto_2

    :cond_6
    const v0, 0x7f1422a2

    goto :goto_2

    :cond_7
    const v0, 0x7f1422a3

    goto :goto_2

    :cond_8
    const v0, 0x7f1422a5

    goto :goto_2

    :cond_9
    const v0, 0x7f1422a4

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_e
    invoke-static {v15, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v3, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/FbU;->A00:LX/FbU;

    iget-object v1, v6, LX/EVH;->A07:Ljava/lang/String;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v2, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v15, v0, v1, v9, v9}, LX/FYL;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    and-int/lit8 p2, v8, 0xe

    and-int/lit8 v0, v8, 0x70

    or-int p2, p2, v0

    const/16 p3, 0x10

    move-object/from16 p1, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v22}, LX/FYL;->A02(LX/0Qg;LX/ipr;LX/ES3;LX/EVH;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x5d

    new-instance v0, LX/Gdf;

    move-object/from16 v18, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    move/from16 p3, v5

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ES3;LX/EVH;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v16, p1

    const v0, 0x613e1574

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v7, v15, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v10, v7, v0}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v15, LX/ES3;->A00:I

    and-int/lit8 p5, v6, 0xe

    const/16 p6, 0x4

    const/16 p2, 0x0

    move-object/from16 p1, v7

    move/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/FYL;->A06(LX/0Qg;LX/ipr;LX/EVH;III)V

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v7, v10, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v11, v8, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v9, LX/FZH;->A0V:J

    invoke-static {v11, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v1, v5, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v7, v10}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    iget-object v8, v8, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v9, LX/FZH;->A0e:J

    invoke-static {v8, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v7, v2, v1, v4, v0}, LX/Dw6;->A12(LX/0Qg;LX/0Qn;LX/Dxi;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x9

    new-instance v13, LX/GYu;

    move/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v14, p3

    invoke-direct/range {v13 .. v21}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EVH;FII)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x78d539f4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_d

    invoke-static {v13, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v9, v0, LX/FXl;->A06:LX/Dxi;

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v0

    sget-object v7, LX/iAB;->A05:LX/iAB;

    const/16 p1, 0x0

    const/4 v2, 0x0

    invoke-static {v9, v7, v0, v1}, LX/Dxi;->A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v7

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v9

    iget-object v1, v11, LX/EVH;->A0A:Ljava/lang/String;

    iget-object v10, v11, LX/EVH;->A08:Ljava/lang/String;

    invoke-interface {v13, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_4

    :cond_3
    invoke-static {v3, v2}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-nez v12, :cond_8

    const v7, -0x679134fa

    invoke-static {v13, v3, v7}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v12

    invoke-static {v4, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v7, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v14

    sget-object v15, LX/FDV;->A00:LX/GnU;

    invoke-interface {v13, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_5

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_6

    :cond_5
    const/16 v7, 0xe4

    invoke-static {v3, v0, v7}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0xc30

    move-object/from16 p2, v7

    move-object/from16 p0, v1

    invoke-interface/range {v12 .. v19}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0xc

    new-instance v0, LX/GdM;

    move-object/from16 p1, v4

    move/from16 p2, v6

    move/from16 p3, v5

    move-object v15, v0

    move-object/from16 p0, v11

    invoke-direct/range {v15 .. v21}, LX/GdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x756ded62

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    iget-wide v0, v8, LX/FZH;->A0M:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v7, v10}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const v0, 0x7572d276

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v11, LX/EVH;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v10, "S"

    :cond_a
    iget-wide v0, v8, LX/FZH;->A00:J

    invoke-static {v7, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v7

    invoke-static {v4, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    iget-wide v0, v8, LX/FZH;->A0M:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v7, v10}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EVH;II)V
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    move-object v6, p2

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4242b0de

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v5, p2, LX/EVH;->A00:LX/ES3;

    if-nez v5, :cond_3

    const v0, -0x311964c0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, v4, p2, v0, p1}, LX/FYL;->A05(LX/0Qg;LX/ipr;LX/EVH;II)V

    :goto_2
    invoke-static {v3, p1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x49

    invoke-static {v4, p2, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x311842da

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/Dw4;->A05(II)I

    move-result p0

    invoke-static/range {v3 .. v8}, LX/FYL;->A01(LX/0Qg;LX/ipr;LX/ES3;LX/EVH;II)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EVH;II)V
    .locals 22

    move-object/from16 v7, p1

    const v0, 0x1a0883a4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v2

    invoke-static {v7}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v12

    iget-wide v0, v9, LX/FZH;->A03:J

    const/16 p0, 0x0

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xad

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v12, v1, v10}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    sget-object v10, LX/FYz;->A02:LX/Go3;

    sget-object v1, LX/FDd;->A00:LX/igq;

    invoke-static {v10, v8, v1}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v1

    iget-wide v12, v3, LX/0Qn;->A04:J

    invoke-static {v12, v13}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_4
    move v11, v5

    goto :goto_0

    :cond_5
    invoke-static {v8, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v1}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v13, v1, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    const/high16 p2, 0x42900000    # 72.0f

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 p3, v11, 0x30

    const/16 p4, 0x4

    move-object/from16 v21, v8

    move-object/from16 p1, v6

    invoke-static/range {v21 .. v26}, LX/FYL;->A03(LX/0Qg;LX/ipr;LX/EVH;FII)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v11, v15}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v16

    const v13, 0x7f1422a9

    iget-object v12, v6, LX/EVH;->A0E:Ljava/lang/String;

    invoke-static {v8, v12, v13}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v2, LX/FXl;->A05:LX/Dxi;

    invoke-static {v12, v9}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v12

    invoke-static {v8, v12, v13}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    invoke-static {v8}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v8, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v8, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    invoke-static {v8, v0, v1, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    iget-wide v0, v9, LX/FZH;->A0e:J

    move/from16 v9, v16

    invoke-static {v8, v10, v9, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v8, v11, v9}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v9, 0x7f1422aa

    invoke-static {v8, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, LX/FXl;->A02:LX/Dxi;

    invoke-static {v8, v2, v9, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x4a

    move/from16 v0, v20

    invoke-static {v7, v6, v5, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EVH;III)V
    .locals 15

    move-object/from16 v12, p1

    const v0, 0x32dffd38

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glu;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3
    const/high16 v0, 0x42e00000    # 112.0f

    mul-float/2addr v0, v9

    invoke-static {v12, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v13

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/FbU;->A00:LX/FbU;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v6, LX/Dxe;->A01:LX/Dzx;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v6, v11, v0, v3}, LX/FYL;->A00(LX/0Qg;LX/ipr;III)V

    const/high16 p3, 0x42900000    # 72.0f

    mul-float p3, p3, v9

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v0, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object p1

    and-int/lit8 p4, v4, 0xe

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/FYL;->A03(LX/0Qg;LX/ipr;LX/EVH;FII)V

    invoke-static {v2, v12}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v12

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x7

    new-instance v9, LX/GXU;

    invoke-direct/range {v9 .. v15}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v8, p1

    const v0, -0x14dea6a0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v4, v3, :cond_2

    invoke-static {v5, v11}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_d

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_d

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v13

    invoke-static {v9}, LX/FYL;->A08(LX/0Qg;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3, v0, v15}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v12

    const/16 v0, 0x258

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0, v15}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v1

    const/16 v0, 0x14

    const/16 v16, 0x0

    invoke-static {v1, v9, v11, v12, v0}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v12

    iget-wide v0, v13, LX/FZH;->A03:J

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v18

    invoke-interface {v9, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_4

    if-ne v13, v3, :cond_5

    :cond_4
    const/16 v13, 0xb0

    invoke-static {v5, v12, v13}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v13

    :cond_5
    invoke-static {v8, v13}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v14

    sget-object v13, LX/Ed4;->A00:LX/igx;

    new-instance v12, LX/VSS;

    invoke-direct {v12, v13}, LX/VSS;-><init>(LX/igx;)V

    invoke-static {v14, v12}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v3, :cond_7

    :cond_6
    const/16 v12, 0x3c

    new-instance v13, LX/VRB;

    invoke-direct {v13, v0, v1, v12}, LX/VRB;-><init>(JI)V

    invoke-static {v5, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/Gfb;

    invoke-direct {v0}, LX/Gfb;-><init>()V

    invoke-static {v1, v0}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v20

    sget-object v21, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v10, 0x32

    new-instance v0, LX/VQ7;

    invoke-direct {v0, v7, v4, v10}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    const/16 v3, 0x52

    invoke-static {v5, v2, v3}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v2, 0x361b6c30

    or-int/2addr v1, v2

    const/16 p2, 0x1

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move/from16 p0, v1

    move/from16 p1, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move-object/from16 v19, v9

    move-object/from16 v22, v7

    invoke-interface/range {v18 .. v31}, LX/Gn1;->A4h(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x35

    move/from16 v0, v17

    invoke-static {v8, v7, v6, v0, v1}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x34

    move/from16 v0, v17

    invoke-static {v8, v7, v6, v0, v1}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_3

    :cond_e
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;)Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
