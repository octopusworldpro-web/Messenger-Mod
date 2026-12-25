.class public abstract LX/FB5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    move-object/from16 v41, p4

    move-object/from16 v17, p1

    move-object/from16 v8, p6

    const/4 v5, 0x0

    move-object/from16 v43, p2

    move-object/from16 v40, p5

    move-object/from16 v1, v43

    move-object/from16 v0, v40

    invoke-static {v5, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v10, 0x2

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2812cff7

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v3, 0x30000

    and-int v3, p7, v3

    if-nez v3, :cond_6

    and-int/lit8 v3, p8, 0x20

    if-nez v3, :cond_4

    move-object/from16 v3, v41

    invoke-interface {v1, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v3, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v0, v3

    :cond_6
    invoke-static {v0}, LX/Dw6;->A1F(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, LX/0Qg;->Gdy()V

    and-int/lit8 v3, p7, 0x1

    const v7, -0x70001

    if-eqz v3, :cond_c

    invoke-interface {v1}, LX/0Qg;->Bh0()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v1, v4, v0}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v0

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/0Qg;->At7()V

    const v3, 0x7f1420dd

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f1420de

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f1420df

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f1420db

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x4

    const v3, 0x7f1420dc

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f1420e0

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v12, v11, v9, v7}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v13, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v15, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const/16 v35, 0x6

    if-nez v14, :cond_8

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_9

    :cond_8
    const/16 v20, 0x0

    new-instance v19, LX/F7L;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v12

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v21, LX/F7L;

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move/from16 v26, v18

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v18

    invoke-direct/range {v21 .. v30}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v22, LX/F7L;

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move/from16 v27, v10

    move/from16 v30, v5

    move/from16 v31, v18

    invoke-direct/range {v22 .. v31}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v28, 0x3

    new-instance v23, LX/F7L;

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move/from16 v31, v5

    move/from16 v32, v18

    invoke-direct/range {v23 .. v32}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v24, LX/F7L;

    move-object/from16 v27, v20

    move-object/from16 v28, v13

    move/from16 v29, v16

    move/from16 v32, v5

    move/from16 v33, v18

    invoke-direct/range {v24 .. v33}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v30, 0x5

    const-string v29, ""

    new-instance v25, LX/F7L;

    move-object/from16 v28, v20

    move/from16 v31, v18

    move/from16 v33, v5

    move/from16 v34, v18

    invoke-direct/range {v25 .. v34}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v30, LX/F7L;

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v15

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v18

    invoke-direct/range {v30 .. v39}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    move-object/from16 v20, v19

    move-object/from16 v26, v30

    filled-new-array/range {v20 .. v26}, [LX/F7L;

    move-result-object v6

    invoke-static {v6}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v6

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/j43;

    move/from16 v7, v16

    invoke-static {v0, v7}, LX/Dw2;->A1N(II)Z

    move-result v9

    invoke-static {v0}, LX/Dw3;->A1L(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v0}, LX/Dw4;->A1E(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v0}, LX/Dw3;->A1I(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_b

    :cond_a
    const/16 v10, 0xf

    new-instance v7, LX/GVg;

    move-object v9, v7

    move-object v11, v8

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v40

    invoke-direct/range {v9 .. v14}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v9

    iget-object v9, v9, LX/FOI;->A0C:LX/Gkt;

    invoke-static/range {v17 .. v17}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_d

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_d
    if-eqz v9, :cond_e

    move-object v6, v1

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_e

    const/16 v3, 0x46

    invoke-static {v6, v3}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v8

    :cond_e
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_7

    and-int/2addr v0, v7

    move-object/from16 v41, v43

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v8}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_11
    move v0, v2

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_13
    invoke-static {v1, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbU;->A00:LX/FbU;

    if-eqz v9, :cond_15

    const v10, -0x7e98daa8

    invoke-static {v1, v10}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    sget-object v10, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v10, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v22

    const-wide/16 v30, 0x0

    move/from16 v10, v18

    invoke-static {v1, v5, v10}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v20

    sget-object v24, LX/Fd8;->A00:LX/Fd8;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v10, 0x6d80006

    or-int/2addr v0, v10

    const/16 v23, 0x0

    move-object/from16 v27, v6

    move/from16 v28, v0

    move/from16 v29, v5

    move/from16 v32, v18

    move/from16 v33, v18

    move-object/from16 v21, v1

    move-object/from16 v25, v41

    move-object/from16 v26, v7

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v33}, LX/Gkt;->A4a(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;LX/ihD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZZ)V

    :goto_4
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v14, 0x6

    new-instance v0, LX/GZV;

    move-object v5, v0

    move-object/from16 v6, v43

    move-object/from16 v7, v41

    move-object/from16 v9, v40

    move-object/from16 v10, v42

    move-object/from16 v11, v17

    move v12, v2

    move v13, v4

    invoke-direct/range {v5 .. v14}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v9, -0x7e926c82

    invoke-static {v1, v9}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    sget-object v9, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v9, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x380

    move-object v9, v1

    move-object/from16 v11, v41

    move-object v12, v7

    move-object v13, v6

    move v14, v0

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/FB5;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto :goto_4
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 14

    move-object v7, p1

    const v0, -0x1433bfe3

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v0, v3}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object p1, LX/Fd8;->A00:LX/Fd8;

    const/16 p6, 0x0

    new-instance v0, LX/F6S;

    invoke-direct {v0, v5, v5, v5}, LX/F6S;-><init>(ZZZ)V

    new-instance v4, LX/GYH;

    invoke-direct/range {v4 .. v11}, LX/GYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x737bf445

    invoke-static {p0, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd86

    move-object/from16 p3, v2

    move/from16 p5, v1

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p6}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x2b

    new-instance v11, LX/Gdg;

    move-object p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v2

    invoke-direct/range {v11 .. v18}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v13

    goto/16 :goto_0
.end method
