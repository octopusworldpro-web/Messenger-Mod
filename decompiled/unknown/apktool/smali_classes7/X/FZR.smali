.class public abstract LX/FZR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;I)LX/ipr;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static {v4, v6}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_0

    invoke-static {v9}, LX/Dw5;->A0j(LX/0Qn;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-le v2, v5, :cond_1

    invoke-interface {v11, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v3, p3, 0x30

    const/4 v2, 0x0

    if-ne v3, v5, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v11, v8, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v11, v7, v2}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    if-ne v5, v10, :cond_5

    :cond_4
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    invoke-virtual {v6, v7, v8, v2}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v5

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/Map;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object v14, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v13, LX/EIM;->A3L:LX/EIM;

    iget-object v15, v6, LX/EW1;->A02:Ljava/lang/String;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    const-string v3, "pdp_sheet:"

    const-string v2, ":"

    invoke-static {v3, v4, v2, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x3b84

    const p2, 0x361b6

    move-object/from16 p1, v5

    invoke-static/range {v11 .. v19}, LX/FYF;->A08(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 10

    const v0, 0x63b36555

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v3

    sget-object v2, LX/FDd;->A04:LX/igr;

    invoke-static {v3, p0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v8

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1c0264

    invoke-static {p0, v2, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const v2, 0x7f141f44

    invoke-static {p0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x35

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v11, p2

    move/from16 v5, p7

    move/from16 v4, p8

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    invoke-static {v3, v10, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, -0x1465fd73

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v7, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v16, p6, 0x4

    if-eqz v16, :cond_11

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v7, v11}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const/high16 v14, 0x30000

    const v0, 0x12492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v16, :cond_6

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v15, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v13, :cond_8

    const/4 v4, 0x0

    :cond_8
    const/16 v18, 0x0

    if-eqz v12, :cond_9

    move-object/from16 v11, v18

    :cond_9
    invoke-static {v7}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0Q:J

    move-object/from16 v15, v18

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v17

    if-eqz v11, :cond_c

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v12

    if-eqz v5, :cond_a

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_b

    :cond_a
    const v13, 0x3e99999a    # 0.3f

    :cond_b
    mul-float/2addr v12, v13

    invoke-static {v12, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v18

    :cond_c
    sget-object v21, LX/EF9;->A02:LX/EF9;

    and-int/lit8 v1, v9, 0xe

    or-int/2addr v1, v14

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v0, v9}, LX/Dvx;->A00(III)I

    move-result v26

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v9, 0x6

    and-int/2addr v1, v0

    or-int v26, v26, v1

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v27, v0, 0x30

    const v28, 0xf190

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move/from16 v25, v3

    move/from16 v29, v5

    move/from16 p0, v3

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v19, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v34}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x3

    new-instance v0, LX/Gd1;

    move-object/from16 v29, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move/from16 p4, v6

    move/from16 p7, v5

    move/from16 p8, v4

    invoke-direct/range {v29 .. v38}, LX/Gd1;-><init>(LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v2, p6

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x27eddabd

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_8

    invoke-static {v6, v4, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p7, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p7

    invoke-static {v6, v3, v1}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A06(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v15, p4

    if-nez v3, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    move-object/from16 v3, p5

    if-nez v7, :cond_2

    invoke-static {v6, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    :cond_2
    move/from16 p5, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v7, v1

    if-nez v7, :cond_5

    invoke-static {v6, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v8, v7

    :cond_5
    invoke-static {v8}, LX/Dw4;->A16(I)Z

    move-result v7

    invoke-static {v6, v8, v7}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v10, :cond_6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v2, v9}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez v3, :cond_c

    const v7, -0x679a748c

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v13, v6

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v13}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v5}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    goto :goto_1

    :cond_8
    move v8, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v13, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v7, v8, 0xe

    invoke-static {v8, v7}, LX/Dw0;->A08(II)I

    move-result v8

    move-object/from16 v7, p7

    invoke-static {v6, v4, v7, v15, v8}, LX/FZR;->A0E(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;I)V

    if-nez v2, :cond_a

    const v7, -0x7548fa29

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v13, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_a
    const v7, -0x7548fa28

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v8, v2, v0, v7}, LX/FZR;->A0C(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    const v7, -0x67959013

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v17

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v16

    sget-object v19, LX/FDd;->A04:LX/igr;

    const/4 v14, 0x3

    new-instance v9, LX/Gfd;

    move-object/from16 v10, p7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x27b8254

    invoke-static {v6, v9, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shr-int/lit8 v7, v8, 0xc

    and-int/lit8 p3, v7, 0xe

    const v7, 0x180db0

    or-int p3, p3, v7

    const/16 p4, 0x30

    move/from16 p2, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move/from16 p1, v0

    invoke-static/range {v16 .. v25}, LX/hYO;->A02(LX/ikw;LX/ikx;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    move-object v13, v6

    check-cast v13, LX/0Qn;

    :goto_3
    invoke-static {v13, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p6, 0x6

    new-instance v0, LX/GZe;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 p0, v15

    move-object/from16 p1, p7

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpUnitPrice;II)V
    .locals 12

    move-object v4, p1

    const/4 v8, 0x0

    move-object v7, p2

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1d9a74ce

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1421b9

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A01:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1421b8

    invoke-static {p0, v2, v1, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v10, v0, LX/EV2;->A02:LX/Dxi;

    const/16 v0, 0xb

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    const/16 v0, 0xd

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object p1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    invoke-interface {p0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa1

    invoke-static {v2, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v4, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    invoke-static/range {v11 .. v16}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x31

    invoke-static {v7, v4, v6, v5, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v7, p1

    const v0, 0x608f1773

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_7

    invoke-static {v6, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_5
    invoke-static {v7, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v9

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v9, v6, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    if-eqz p3, :cond_c

    const v0, 0x6b6339a9

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v9

    const/high16 v21, 0x41800000    # 16.0f

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1, v0, v3}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v17

    and-int/lit8 v1, v11, 0xe

    const v0, 0x1b6000

    or-int/2addr v1, v0

    invoke-static {v11, v1}, LX/Dw5;->A04(II)I

    move-result p2

    const/high16 p0, 0x40c00000    # 6.0f

    const/high16 p1, 0x41400000    # 12.0f

    move/from16 p3, v3

    move/from16 p4, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, p7

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LX/FUJ;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    const v0, 0x7f141f43

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v6, v9, v11, v0, v1}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v9

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const/16 v17, 0x0

    invoke-static {v9, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v19

    invoke-static {v6}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/EgP;->A00:LX/ESh;

    :goto_3
    iget-object v0, v0, LX/ESh;->A02:LX/FWK;

    const/16 p1, 0x14

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move/from16 p0, v3

    invoke-static/range {v16 .. v23}, LX/EbO;->A00(LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/EN1;Ljava/lang/String;II)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x8

    new-instance v0, LX/Gcz;

    move-object/from16 v21, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, p7

    move/from16 p4, v5

    move/from16 p7, v15

    invoke-direct/range {v21 .. v29}, LX/Gcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/EgP;->A01:LX/ESh;

    goto :goto_3

    :cond_c
    const v0, 0x6b6c2b8b

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/ETX;II)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x1fe268e2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v0, :cond_4

    const v0, -0x6c888f38

    invoke-static {v10, v0, v5}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    invoke-static {v10, v11, v0, v4}, LX/FZR;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v10, v10, v4}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 p5, 0x53

    :goto_2
    new-instance v0, LX/Gdf;

    move-object/from16 p2, v11

    move/from16 p3, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x6c87adfc

    invoke-static {v10, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    iget-object v0, v2, LX/ETX;->A01:LX/F55;

    invoke-static {v10, v0}, LX/FAu;->A01(LX/0Qg;LX/F55;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v2, LX/ETX;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-eqz v9, :cond_5

    const v0, -0x6c857b05    # -3.162E-27f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v7, v2, LX/ETX;->A03:Z

    iget-object v6, v2, LX/ETX;->A02:Ljava/lang/String;

    const v15, 0xe000

    shl-int/lit8 v0, v5, 0x6

    and-int/2addr v15, v0

    move-object v12, v9

    move-object v14, v6

    move/from16 v16, v4

    move/from16 p0, v7

    invoke-static/range {v10 .. v17}, LX/FZR;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v10, v8, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 p5, 0x54

    goto :goto_2

    :cond_5
    const v0, -0x6c82105c

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v13, :cond_7

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 p5, 0x55

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v12

    iget-boolean v0, v2, LX/ETX;->A03:Z

    iget-object v14, v2, LX/ETX;->A02:Ljava/lang/String;

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 p0, 0x41400000    # 12.0f

    shl-int/lit8 p1, v5, 0xf

    const/high16 v5, 0x1c00000

    and-int p1, p1, v5

    const v5, 0x1b6000

    or-int p1, p1, v5

    move/from16 p3, v0

    move/from16 p2, v4

    invoke-static/range {v10 .. v20}, LX/FUJ;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 p5, 0x56

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const/4 v12, 0x0

    move-object v11, p2

    invoke-static {p2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6886e4bb

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v7

    move-object v6, v8

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x98

    invoke-static {v6, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v7, v1, v12}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v10

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0J:J

    and-int/lit8 p1, v5, 0xe

    const/16 p2, 0x70

    move p0, v12

    move-wide/from16 p3, v0

    invoke-static/range {v8 .. v17}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2c

    invoke-static {v2, v11, v4, v3, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v4

    goto :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v6, p1

    move/from16 v4, p5

    const/4 v1, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x67ff032a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x2

    if-nez v0, :cond_9

    invoke-static {v10, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v2, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v4

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x99

    invoke-static {v8, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_3
    invoke-static {v6, v2, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v10}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v9, v0, LX/EV2;->A00:LX/Dxi;

    const/16 v0, 0x18

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v12

    invoke-static {v8}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    if-eqz v4, :cond_4

    const v14, 0x7fffffff

    :cond_4
    const/4 v15, 0x2

    and-int/lit8 v2, v7, 0xe

    const/high16 v16, 0x180000

    or-int v16, v16, v2

    const/16 p0, 0x10

    move-wide/from16 p1, v0

    invoke-static/range {v10 .. v19}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x9

    new-instance v0, LX/GdW;

    move-object/from16 v16, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move/from16 p2, v5

    move/from16 p5, v4

    invoke-direct/range {v16 .. v22}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p2

    move-object v7, p3

    move-object v10, p1

    invoke-static {p2, p3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1aa173d8

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v5, LX/EF9;->A02:LX/EF9;

    and-int/lit8 v1, v2, 0xe

    const/high16 v0, 0x6000000

    invoke-static {v1, v0, v2}, LX/Dw4;->A06(III)I

    move-result v8

    const v9, 0xf6f8

    invoke-static/range {v3 .. v9}, LX/Dx4;->A02(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x2d

    new-instance v9, LX/Gdh;

    move-object p0, v7

    move-object p1, v6

    invoke-direct/range {v9 .. v15}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p1

    move/from16 v0, p7

    invoke-static {v9, v10}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v1, -0x3de6a810

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/0Qg;->Gen(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_b

    invoke-static {v6, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v1, p6

    if-nez v2, :cond_0

    invoke-static {v6, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v6, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v4, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    if-eqz p6, :cond_6

    const v2, -0x7cbcf5fd

    invoke-interface {v6, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v2, v4}, LX/Dw0;->A08(II)I

    move-result v11

    const/16 v12, 0x38

    const/4 v8, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/FZR;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v6, v13}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p0, 0x6

    new-instance v11, LX/GdQ;

    move-object v12, v7

    move-object v13, v9

    move-object v14, v10

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v11 .. v19}, LX/GdQ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v2, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_7

    const v2, -0x7cbb729c

    invoke-static {v6, v7, v2}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object p1

    sget-object p2, LX/EF9;->A02:LX/EF9;

    invoke-static {v3}, LX/Dw5;->A03(I)I

    move-result p5

    const p6, 0xf7f8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 p7, v13

    invoke-static/range {p0 .. p7}, LX/Dx4;->A07(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_7
    const v2, -0x7cb8c47e

    invoke-interface {v6, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v2, v4}, LX/Dw0;->A08(II)I

    move-result p4

    move-object/from16 p1, v7

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, LX/FZR;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v6, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_b
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V
    .locals 21

    move-object/from16 v14, p1

    move-object/from16 v7, p4

    move/from16 v6, p5

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0xde782d1

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v15, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v6, 0x42300000    # 44.0f

    :cond_5
    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v13

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v6}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_8
    move v9, v3

    goto :goto_0

    :cond_9
    invoke-static {v15, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v0, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v15, v7, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-nez p3, :cond_a

    const v0, 0x1a162c6d

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_a
    const v0, 0x1a162c6e

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c02fa

    invoke-static {v15, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v17

    if-nez p2, :cond_b

    const v0, 0x5c9073d5

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f67

    invoke-static {v15, v2, v0, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0c:J

    invoke-static {v10, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v16

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v9, 0x9

    and-int/2addr v0, v1

    or-int/lit8 p1, v0, 0x8

    const/16 p2, 0xb0

    const/16 v20, 0x0

    const-wide/16 p3, 0x0

    move/from16 p5, v5

    move-object/from16 v19, v8

    move/from16 p0, v6

    invoke-static/range {v15 .. v26}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_3

    :cond_b
    const v0, 0x5c9071e5    # 3.25261E17f

    invoke-static {v15, v2, v4, v0, v5}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_c
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x4

    new-instance v0, LX/GYp;

    move-object/from16 v20, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move/from16 p4, v6

    move/from16 p5, v3

    invoke-direct/range {v20 .. v28}, LX/GYp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v0, p1

    const v1, -0x32e2e083

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-static {v6, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v1, 0x7f1c0273

    invoke-static {v6, v1, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    const v1, 0x7f1421ad

    invoke-static {v6, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v0, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v7

    invoke-static {v6}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v1

    iget-wide v15, v1, LX/FZH;->A0q:J

    const v13, 0x30008

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v13, v1

    const/16 v14, 0x50

    const/4 v12, 0x0

    move/from16 p0, v2

    invoke-static/range {v6 .. v17}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 p3, 0x30

    new-instance v15, LX/Gde;

    move-object/from16 v16, v0

    move-object/from16 p0, v10

    invoke-direct/range {v15 .. v20}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move/from16 v3, p1

    goto :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 22

    move-object/from16 v21, p1

    const/4 v1, 0x0

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    invoke-static {v15, v13, v12}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x365f40c6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v21

    invoke-interface {v0, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v7, v7, v7, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static {v14, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v2

    move-object v5, v14

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v17

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v14, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v14, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v11

    goto :goto_0

    :cond_6
    invoke-static {v14, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v3, LX/FDW;->A06:LX/j4H;

    move/from16 v0, v17

    invoke-static {v14, v1, v3, v0}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v14, v0, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    invoke-static {v14, v15, v9}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v0

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v14, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v14, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v0

    move-object/from16 v0, v20

    invoke-static {v14, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v19

    move/from16 v0, v17

    invoke-static {v14, v2, v3, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v14, v8, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7, v6, v7, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    and-int/lit8 v0, v9, 0x70

    invoke-static {v2, v14, v13, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v3, v1}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7, v6, v7, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v14, v12, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p2, 0x29

    new-instance v0, LX/Gdg;

    move/from16 p1, v11

    move-object/from16 p3, v15

    move-object/from16 p5, v13

    move-object/from16 p6, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0E(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;I)V
    .locals 9

    const v0, -0x35ca3ae9

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2, p4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_3

    :cond_2
    move-object v8, v1

    :cond_3
    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, v0}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/EV2;->A00:LX/Dxi;

    iget-wide v0, v3, LX/FZH;->A0V:J

    const/4 v5, 0x0

    invoke-static {p0, v2, v4, v0, v1}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    if-nez v8, :cond_6

    const v0, 0x67495e71

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_4
    const v0, 0x6750eceb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1f

    invoke-static {p1, p3, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v2, 0x67495e72

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v8, v2}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v7, LX/EV2;->A01:LX/Dxi;

    sget-object v2, LX/hEt;->A01:LX/hEt;

    invoke-static {v4, v2}, LX/Dxi;->A0U(LX/Dxi;LX/hEt;)LX/Dxi;

    move-result-object v7

    iget-wide v2, v3, LX/FZH;->A0q:J

    invoke-static {p0, v7, v8, v2, v3}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    const v2, 0x674dc995

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141f4f

    invoke-static {p0, p3, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4, v2, v0, v1}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, -0x341abd11    # -3.0049758E7f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v15, p1

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v13, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    move-object v4, v13

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v13, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v9, v2

    goto :goto_0

    :cond_2
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    invoke-static {v13, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v8, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v10, v7, v5}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v14

    and-int/lit8 v16, v9, 0xe

    const/16 v17, 0x18

    const-wide/16 p1, 0x0

    move/from16 p3, v5

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v22}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    if-nez v3, :cond_5

    const v0, -0x214d50fe

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-static {v3, v1, v15, v2, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x214d50fd

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v13, v0, v3, v5, v6}, LX/FZR;->A0C(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1
.end method

.method public static final A0G(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V
    .locals 1

    invoke-static {p0, p1, p4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIM;->A3w:LX/EIM;

    :goto_0
    invoke-static {v0, p0, p3, p4}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/EIM;->A5f:LX/EIM;

    goto :goto_0
.end method
