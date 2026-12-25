.class public abstract LX/Dxf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v10, p5

    move/from16 v8, p7

    const v0, 0x441d0e20

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_14

    invoke-static {v12, v15, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p9

    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v12, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_8

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v6, :cond_9

    sget-object v14, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    :cond_9
    if-eqz v5, :cond_a

    sget-object v10, LX/FDV;->A02:LX/GnU;

    :cond_a
    if-eqz v4, :cond_b

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_b
    const/16 p5, 0x0

    if-nez v3, :cond_c

    move-object/from16 p5, v1

    :cond_c
    if-eqz p6, :cond_10

    const v0, 0x7133d784

    invoke-static {v12, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    invoke-static {v2}, LX/Dw3;->A1I(I)Z

    move-result v0

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    new-instance v2, LX/MrQ;

    invoke-direct {v2, v9, v0}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    invoke-static {v6, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v11, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object p4

    const/4 v5, 0x1

    move-object/from16 p3, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v10

    move/from16 p8, v8

    move/from16 p9, v5

    invoke-static/range {p3 .. p9}, LX/EWl;->A00(Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;FZ)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    sget-object v13, LX/Fca;->A00:LX/Fca;

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x713643c2

    invoke-static {v12, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v7

    goto/16 :goto_0

    :cond_15
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v2}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3, v4}, LX/FYm;->A04(LX/0Qg;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, p5

    goto :goto_5

    :cond_16
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v13, LX/G6V;

    move/from16 p1, v7

    move/from16 p0, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object v15, v11

    invoke-direct/range {v13 .. v22}, LX/G6V;-><init>(Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void
.end method

.method public static final A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V
    .locals 13

    move-object v6, p1

    move-object/from16 v10, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v10, LX/FDV;->A02:LX/GnU;

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v5, p0

    move-object/from16 v4, p3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    move-object v0, v4

    check-cast v0, LX/hoW;

    iget-object v0, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    new-instance v9, LX/flh;

    invoke-direct {v9, v4, v0, v1}, LX/flh;-><init>(LX/ipd;J)V

    iput v3, v9, LX/flh;->A01:I

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/hGw;

    const/16 v0, 0x8

    move/from16 v1, p6

    invoke-static {v1, v0}, LX/Dw6;->A02(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvy;->A05(II)I

    move-result p0

    const/4 p1, 0x0

    move-object v7, p2

    move-object/from16 v11, p5

    invoke-static/range {v5 .. v14}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1b8

    const/16 v9, 0x38

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v1

    move-object v6, v1

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v8, p4

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x188

    const/16 v9, 0x38

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/16 v9, 0x38

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move p0, p5

    move p1, p6

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/hGw;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/16 v9, 0x78

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/hGw;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v9}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    return-void
.end method

.method public static A0A(LX/0Qg;LX/ipr;LX/hGw;J)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/flM;

    invoke-direct {v0, p3, p4, v1}, LX/flM;-><init>(JI)V

    invoke-static {p0, p1, v0, p2}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    return-void
.end method

.method public static A0B(LX/0Qg;LX/ipr;LX/hGw;J)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/flM;

    invoke-direct {v0, p3, p4, v1}, LX/flM;-><init>(JI)V

    invoke-static {p0, p1, v0, p2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    return-void
.end method
