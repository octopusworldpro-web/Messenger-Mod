.class public abstract LX/FYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EGt;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const v0, 0x7f1c0273

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1c0304

    return v0

    :cond_2
    const v0, 0x7f1c024b

    return v0

    :cond_3
    const v0, 0x7f1c030a

    return v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, 0x2387f59a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v8, v0, LX/FZH;->A0K:J

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float v1, v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {p1, v1, v5, v2, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;III)V
    .locals 8

    move-object v4, p1

    const v0, 0x6f9f9c64

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p2, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v4}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    new-instance v3, LX/GX7;

    invoke-direct/range {v3 .. v8}, LX/GX7;-><init>(LX/ipr;IIII)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Dxi;LX/EUT;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v16, p1

    move-object/from16 v8, p2

    const/4 v4, 0x0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v4, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, -0x2bfd0fba

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/0Qg;->At7()V

    const/4 v14, 0x0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v9, v1}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v13

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v10, :cond_7

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, v9

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    iget-object v0, v7, LX/EUT;->A00:LX/EGt;

    invoke-static {v0}, LX/FYb;->A00(LX/EGt;)I

    move-result v0

    invoke-static {v9, v14, v0, v4, v3}, LX/FYb;->A02(LX/0Qg;LX/ipr;III)V

    iget-object v1, v7, LX/EUT;->A04:Ljava/lang/String;

    const-string v0, "{assistant}"

    invoke-static {v1, v0, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v10}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v18

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    sget-object v10, LX/iAB;->A04:LX/iAB;

    invoke-static {v8, v10, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v19

    const/16 p3, 0x6000

    const/16 p4, 0x3e8

    move/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {v2, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0xa

    new-instance v0, LX/GdZ;

    move-object/from16 v19, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v16

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move/from16 p4, v5

    invoke-direct/range {v19 .. v26}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;IIZ)V
    .locals 13

    move-object v7, p1

    const v0, -0x4d79b2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_8

    invoke-static {p0, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v0, p7

    if-nez v2, :cond_2

    invoke-static {p0, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {p0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/high16 p1, 0x41400000    # 12.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, p1}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v5

    sget-object v4, LX/FRm;->A05:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v4

    sget-object v2, LX/iAB;->A03:LX/iAB;

    const/16 p3, 0x0

    invoke-static {v4, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v8

    const/high16 p0, 0x41c00000    # 24.0f

    sget-object v12, LX/EeU;->A00:LX/j4H;

    and-int/lit8 v2, v3, 0xe

    const v4, 0x36c06000

    or-int/2addr v2, v4

    invoke-static {v3, v2}, LX/Dw6;->A02(II)I

    move-result v2

    shl-int/lit8 v3, v3, 0x3

    invoke-static {v3, v2}, LX/Dvy;->A03(II)I

    move-result p2

    move/from16 p4, v0

    invoke-static/range {v5 .. v17}, LX/FYG;->A03(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/j4H;FFIIZ)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p6, 0x5

    new-instance v2, LX/Gcx;

    move-object v12, v2

    move-object p0, v11

    move-object p1, v10

    move-object p2, v9

    move-object/from16 p3, v7

    move/from16 p4, v1

    invoke-direct/range {v12 .. v20}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_8
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/Fsp;Ljava/lang/String;IIZ)V
    .locals 42

    move-object/from16 v20, p1

    const v1, -0x6ac3d3c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_16

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p0, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v6, p4

    if-nez v2, :cond_1

    invoke-static {v0, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v19, p9

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v10, p6

    if-nez v2, :cond_3

    invoke-static {v0, v10}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v39, p2

    if-nez v2, :cond_4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 p2, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/Dw4;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v3, :cond_7

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v3, LX/FCa;->A00:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-eqz p9, :cond_8

    if-nez p4, :cond_8

    invoke-virtual/range {p0 .. p0}, LX/Fsp;->A00()Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v3, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    iget-wide v3, v4, LX/FZH;->A0b:J

    invoke-static {v7, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v7

    sget-object v8, LX/FYz;->A06:LX/ikx;

    sget-object v4, LX/FDd;->A02:LX/igq;

    const/4 v3, 0x0

    invoke-static {v8, v0, v4, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/Fsp;->A01:Ljava/util/List;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_b
    const/16 v17, 0x0

    :goto_2
    const v7, 0x6d3efa54

    invoke-static {v0, v4, v7}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1

    :cond_c
    check-cast v7, LX/EUT;

    if-lez v8, :cond_13

    const v8, -0x7f7b76c8

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v9}, LX/FYb;->A01(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p4, :cond_d

    iget-object v9, v7, LX/EUT;->A00:LX/EGt;

    sget-object v8, LX/EGt;->A02:LX/EGt;

    if-ne v9, v8, :cond_d

    const v7, -0x7f799740

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw5;->A03(I)I

    move-result v8

    shr-int/lit8 v7, v1, 0x9

    and-int/lit16 v7, v7, 0x380

    invoke-static {v8, v7, v1}, LX/Dvx;->A00(III)I

    move-result v26

    const/16 v27, 0x10

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v39

    move-object/from16 v24, p1

    move-object/from16 v25, v6

    move/from16 v28, v19

    invoke-static/range {v21 .. v28}, LX/FYb;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move v8, v14

    goto :goto_3

    :cond_d
    const v8, -0x7f77be42

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v12, v7, LX/EUT;->A05:Ljava/lang/String;

    if-eqz v12, :cond_12

    const-string v8, "{assistant}"

    const/high16 v9, 0x20000

    invoke-static {v12, v8, v10}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_6
    iget-object v12, v7, LX/EUT;->A02:Ljava/lang/String;

    if-eqz v12, :cond_11

    const-string v8, "{assistant}"

    invoke-static {v12, v8, v10}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_7
    if-eqz v18, :cond_10

    iget-boolean v8, v7, LX/EUT;->A06:Z

    if-eqz v8, :cond_10

    const v8, -0x7f7366bd

    invoke-static {v0, v13, v8}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v12

    const/high16 v8, 0x70000

    invoke-static {v8, v1, v9}, LX/Dw2;->A1O(III)Z

    move-result v9

    move-object/from16 v8, p1

    invoke-static {v0, v8, v15, v12, v9}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_f

    :cond_e
    const/16 v37, 0x13

    new-instance v8, LX/GVI;

    move-object/from16 v36, v8

    move-object/from16 v38, p1

    move-object/from16 v40, v13

    move-object/from16 v41, v15

    invoke-direct/range {v36 .. v41}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v8, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_8
    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v9

    sget-object v8, LX/iAB;->A03:LX/iAB;

    const/16 v22, 0x0

    invoke-static {v9, v8}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v23

    iget-object v8, v7, LX/EUT;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/EaP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    const/16 v9, 0x8

    new-instance v8, LX/GWb;

    invoke-direct {v8, v7, v9}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v7, -0x2522765c

    invoke-static {v0, v8, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    const/16 v37, 0xd80

    const/16 v38, 0x1b8

    const v34, 0x7fffffff

    const/high16 v36, 0x30180000

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v33, v11

    move/from16 v35, v34

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v38}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    goto/16 :goto_5

    :cond_10
    const v8, -0x7f6e3867

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v31, 0x0

    goto :goto_8

    :cond_11
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_12
    const/high16 v9, 0x20000

    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_13
    const v8, -0x7f7ae822

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EUT;

    iget-object v8, v7, LX/EUT;->A00:LX/EGt;

    sget-object v7, LX/EGt;->A02:LX/EGt;

    if-ne v8, v7, :cond_15

    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_16
    move v1, v5

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_b

    :cond_18
    const/4 v7, 0x1

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p4, :cond_1b

    if-nez v17, :cond_1b

    const v8, 0x3ab60453

    invoke-static {v0, v4, v8}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v4

    if-nez v4, :cond_1a

    const v4, 0x3ab68f76

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v7}, LX/FYb;->A01(LX/0Qg;LX/ipr;II)V

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/Dw5;->A03(I)I

    move-result v8

    shr-int/lit8 v4, v1, 0x9

    and-int/lit16 v4, v4, 0x380

    invoke-static {v8, v4, v1}, LX/Dvx;->A00(III)I

    move-result v16

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-object v11, v0

    move-object/from16 v13, v39

    move-object/from16 v14, p1

    move-object v15, v6

    move/from16 v18, v19

    invoke-static/range {v11 .. v18}, LX/FYb;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;IIZ)V

    :goto_a
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0x2

    new-instance v0, LX/GaG;

    move-object/from16 v36, v0

    move-object/from16 v37, v20

    move-object/from16 v38, v6

    move-object/from16 v40, p0

    move-object/from16 v41, p1

    move-object/from16 p0, v10

    move/from16 p1, v5

    move/from16 p4, v19

    invoke-direct/range {v36 .. v46}, LX/GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    const v4, 0x3ab71e1c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_1b
    const v1, 0x3ab87ebc

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_a
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fsp;LX/FLZ;Ljava/lang/String;IIZZ)V
    .locals 47

    move-object/from16 v35, p1

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    invoke-static {v4, v15}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v32, 0x2

    move-object/from16 v1, p5

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v40, p2

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v1, 0x70f44a38

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2, v5}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A07(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v9, p9

    if-nez v2, :cond_2

    invoke-static {v0, v9}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v34, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v33, p10

    if-nez v2, :cond_5

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p4, p8

    move/from16 v2, p4

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/Dw4;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v6, :cond_8

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v6, LX/Eg3;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v11, v3, v6, v3}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v8

    iget-object v7, v4, LX/FT7;->A09:LX/ETr;

    if-eqz v7, :cond_9

    invoke-static {v4}, LX/EaC;->A00(LX/FT7;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    move-object v7, v11

    :cond_a
    move-object/from16 v6, p5

    iget-object v11, v6, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v6, v4, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 p3, v6

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x63afb032

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v26, 0x1

    :goto_1
    if-nez p6, :cond_d

    const v6, 0x50ae81f

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141e19

    invoke-static {v0, v2, v6, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v31

    :goto_2
    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v6, 0x70000

    invoke-static {v6, v1}, LX/Dw3;->A1P(II)Z

    move-result v6

    invoke-static {v0, v4, v8, v11, v6}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_b

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_c

    :cond_b
    const/16 v38, 0x15

    new-instance v6, LX/GWU;

    move-object/from16 v37, v6

    move-object/from16 v39, v10

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    invoke-direct/range {v37 .. v42}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/FT7;->A0X:Ljava/util/List;

    move-object/from16 v30, v8

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v10, v35

    move-object/from16 v8, v17

    invoke-interface {v10, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v10, 0x41900000    # 18.0f

    const/16 v29, 0x0

    move/from16 v8, v29

    invoke-static {v11, v10, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v12

    sget-object v16, LX/FDd;->A02:LX/igq;

    const/16 v28, 0x6

    move-object/from16 v11, v16

    move/from16 v8, v28

    invoke-static {v12, v0, v11, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    iget-wide v11, v2, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v27, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v14, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const v11, 0x50ae610

    move-object/from16 v6, v34

    invoke-static {v0, v2, v6, v11, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v31

    goto :goto_2

    :cond_e
    const v6, 0x50adebd

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYG;->A08(LX/0Qg;LX/FT7;)Z

    move-result v26

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :cond_10
    move-object/from16 v14, v27

    invoke-static {v0, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FDW;->A06:LX/j4H;

    move-object/from16 v13, v24

    invoke-static {v0, v8, v13, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v22

    invoke-static {v0, v11, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    and-int/lit8 v8, v1, 0xe

    const/16 p2, 0x4

    const/16 v20, 0x0

    move-object/from16 v44, v0

    move-object/from16 v45, v20

    move-object/from16 v46, v4

    move-object/from16 p0, v31

    move/from16 p1, v8

    invoke-static/range {v44 .. v49}, LX/FYb;->A07(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v4

    move-object/from16 v44, v20

    move/from16 v45, v8

    move/from16 v46, v28

    invoke-static/range {v41 .. v46}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    iget-object v11, v4, LX/FT7;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_26

    const v11, 0x181ad082    # 2.0009303E-24f

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    move-object/from16 v12, v20

    move/from16 v11, v32

    invoke-static {v0, v12, v13, v3, v11}, LX/FYb;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v4, LX/FT7;->A0Q:Ljava/lang/String;

    if-eqz v11, :cond_25

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_25

    const v11, 0x181cb121

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    const-string v12, "{assistant}"

    move-object/from16 v11, v31

    invoke-static {v13, v12, v11}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v15, LX/Fsp;->A01:Ljava/util/List;

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_23

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_23

    :cond_11
    const/16 v19, 0x0

    :goto_5
    iget-boolean v11, v15, LX/Fsp;->A03:Z

    if-eqz v11, :cond_1a

    const v10, 0x181f9fe9

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    if-eqz p9, :cond_12

    const/16 p0, 0x1

    if-eqz v26, :cond_13

    :cond_12
    const/16 p0, 0x0

    :cond_13
    const v10, 0x7007e

    and-int v45, v1, v10

    const/16 v46, 0x40

    move-object/from16 v38, v0

    move-object/from16 v39, v20

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v15

    move-object/from16 v44, v31

    invoke-static/range {v38 .. v47}, LX/FYb;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/Fsp;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    iget-object v10, v15, LX/Fsp;->A00:LX/ESa;

    const/16 v25, 0x0

    move-object/from16 v44, v0

    move-object/from16 v45, v20

    move-object/from16 v46, v10

    move-object/from16 p0, v31

    move/from16 p1, v3

    invoke-static/range {v44 .. v49}, LX/FYb;->A08(LX/0Qg;LX/ipr;LX/ESa;Ljava/lang/String;II)V

    if-eqz p10, :cond_19

    const v10, 0x909f6ed

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v10, v32

    if-ne v11, v10, :cond_14

    invoke-static/range {v30 .. v30}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    :cond_14
    invoke-static/range {v30 .. v30}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v22

    if-eqz p9, :cond_15

    if-nez v26, :cond_15

    const/16 v25, 0x1

    :cond_15
    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v26

    const/16 v24, 0x8

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move/from16 v23, v3

    invoke-static/range {v19 .. v26}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    :goto_8
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v6, p5

    iget-object v7, v6, LX/FLZ;->A00:Ljava/util/Set;

    move-object/from16 v6, p3

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x183a1d0a

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v8, v1

    move-object/from16 v46, v40

    move-object/from16 p0, v4

    move/from16 p1, v8

    invoke-static/range {v44 .. v49}, LX/FZf;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v4, LX/FT7;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v4, LX/FT7;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    :goto_a
    iget-object v7, v4, LX/FT7;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x183bec58

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const-string v6, "{assistant}"

    move-object/from16 v1, v31

    invoke-static {v7, v6, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/EaO;->A00(LX/0Qg;Ljava/lang/String;)LX/iA3;

    move-result-object v18

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v28

    invoke-static/range {v16 .. v21}, LX/FXv;->A02(LX/0Qg;LX/ipr;LX/iA3;III)V

    :goto_b
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_16
    const v1, 0x183bec57

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_17
    move-object/from16 v6, v20

    goto :goto_a

    :cond_18
    const v1, 0x183b5fe0

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_19
    const v6, 0x18394920

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    if-nez v7, :cond_1b

    const v10, 0x18339c00

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_1b
    const v11, 0x1824aac5

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    iget-wide v11, v11, LX/FZH;->A0b:J

    invoke-static {v14, v11, v12}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v14

    const/high16 v12, 0x41400000    # 12.0f

    move/from16 v11, v29

    invoke-static {v14, v11, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    sget-object v14, LX/FYz;->A06:LX/ikx;

    move-object/from16 v11, v16

    invoke-static {v14, v0, v11, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v18

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    move-object/from16 v11, v27

    invoke-static {v0, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v25

    move-object/from16 v11, v18

    invoke-static {v0, v11, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v24

    invoke-static {v0, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v23

    move-object/from16 v12, v22

    move/from16 v11, v17

    invoke-static {v0, v12, v14, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v12, v21

    move-object/from16 v11, v16

    invoke-static {v0, v11, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v11, -0x232d1579

    invoke-static {v0, v13, v11}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EUT;

    if-eqz v7, :cond_1e

    iget-object v13, v12, LX/EUT;->A00:LX/EGt;

    sget-object v11, LX/EGt;->A02:LX/EGt;

    if-ne v13, v11, :cond_1e

    const v11, -0x24fcad40

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    if-eqz p9, :cond_1c

    const/16 p1, 0x1

    if-eqz v26, :cond_1d

    :cond_1c
    const/16 p1, 0x0

    :cond_1d
    new-instance v12, LX/hlx;

    invoke-direct {v12, v10, v10, v10, v10}, LX/hlx;-><init>(FFFF)V

    or-int/lit16 v11, v8, 0x6000

    shr-int/lit8 v13, v1, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v11, v13

    const/16 p0, 0x3e0

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v20

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v11

    invoke-static/range {v36 .. v48}, LX/FYG;->A03(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/j4H;FFIIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_1e
    const v11, -0x24f8996c

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    const/16 p0, 0xc

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v12

    move-object/from16 v45, v31

    move/from16 v46, v3

    invoke-static/range {v41 .. v47}, LX/FYb;->A03(LX/0Qg;LX/ipr;LX/Dxi;LX/EUT;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_1f
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v7, :cond_22

    if-nez v19, :cond_22

    const v11, -0x426e17c4

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    if-eqz p9, :cond_20

    const/16 p1, 0x1

    if-eqz v26, :cond_21

    :cond_20
    const/16 p1, 0x0

    :cond_21
    new-instance v11, LX/hlx;

    invoke-direct {v11, v10, v10, v10, v10}, LX/hlx;-><init>(FFFF)V

    or-int/lit16 v10, v8, 0x6000

    shr-int/lit8 v12, v1, 0x9

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v10, v12

    const/16 p0, 0x3e0

    move-object/from16 v36, v11

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v20

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v10

    invoke-static/range {v36 .. v48}, LX/FYG;->A03(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/j4H;FFIIZ)V

    :goto_d
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_22
    const v10, -0x426a5e46

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :cond_23
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EUT;

    iget-object v12, v11, LX/EUT;->A00:LX/EGt;

    sget-object v11, LX/EGt;->A02:LX/EGt;

    if-ne v12, v11, :cond_24

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_25
    const v11, 0x181cb120

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_26
    const v11, 0x181ad081    # 2.0009301E-24f

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_27
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v19, 0x6

    new-instance v0, LX/Gal;

    move-object v10, v0

    move-object/from16 v11, v35

    move-object/from16 v12, p5

    move-object v13, v15

    move-object/from16 v14, v40

    move-object v15, v4

    move-object/from16 v16, v34

    move/from16 v17, v5

    move/from16 v18, p4

    move/from16 v20, v9

    move/from16 v21, v33

    invoke-direct/range {v10 .. v21}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_28
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v11, p1

    const v0, 0x4cdd8e6e    # 1.1615934E8f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_7

    invoke-static {v12, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v9, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v5, v14, LX/FT7;->A0I:Ljava/lang/String;

    iget-object v1, v14, LX/FT7;->A04:LX/EUA;

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/EUA;->A05:Ljava/lang/String;

    :goto_2
    iget-object v1, v14, LX/FT7;->A0P:Ljava/lang/String;

    invoke-static {v5, v4, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "{assistant}"

    invoke-static {v4, v1, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_4

    const v1, -0x744c4040

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v12, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v12}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v12, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x744c2311

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e58

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :cond_5
    move-object v4, v13

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_7
    move v9, v0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    invoke-static {v12, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    and-int/lit8 v19, v9, 0xe

    const/16 v20, 0x7e

    const-wide/16 v21, 0x0

    const/16 v16, 0x0

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v12 .. v22}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v12, v6, v5}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    sget-object v21, LX/iAB;->A03:LX/iAB;

    const/4 v5, 0x1

    invoke-virtual {v4, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v20

    const p0, 0x30180

    const/16 p1, 0x52

    move-object/from16 v19, v12

    move-object/from16 v22, v13

    move/from16 v24, v2

    move/from16 p2, v2

    move/from16 p3, v5

    invoke-static/range {v19 .. v28}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x15

    new-instance v1, LX/Gdh;

    move-object/from16 v24, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v3

    move/from16 p3, v0

    invoke-direct/range {v24 .. v30}, LX/Gdh;-><init>(LX/ipr;LX/FT7;Ljava/lang/String;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/ESa;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v14, p1

    const v0, -0x6e26aa39

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v15, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v6, 0x6

    invoke-static {v1, v15, v0, v6}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v8

    move-object v5, v15

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v15, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-static {v15, v5, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v13

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v15, v1, v10, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v12

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/16 v16, 0x0

    invoke-virtual {v1, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    invoke-static {v1, v15, v6}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v7

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v15, v5, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v15, v1, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v15, v9, v12, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v15, v0, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v4, LX/ESa;->A01:Ljava/lang/String;

    const-string v6, "{assistant}"

    invoke-static {v0, v6, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    iget-object v0, v4, LX/ESa;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v4, LX/ESa;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v17, LX/iAB;->A03:LX/iAB;

    const/high16 p1, 0x30000

    const/16 p2, 0x5e

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v22}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x16

    new-instance v0, LX/Gdh;

    move-object/from16 v18, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v18 .. v24}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1df105c7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {p0, v1, p2, v0}, LX/FZf;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0
.end method
