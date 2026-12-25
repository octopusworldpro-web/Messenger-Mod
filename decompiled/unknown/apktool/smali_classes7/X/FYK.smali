.class public abstract LX/FYK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;DI)Ljava/lang/String;
    .locals 3

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p0, p1, p2}, LX/0Qg;->AbK(D)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    const v0, 0x14bec7d6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    invoke-static {p0, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    iget-wide v3, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const v0, 0x255b92d7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14228d

    invoke-static {p0, v5, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p0}, LX/Dvz;->A19(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const v0, 0x255ceb79

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 4

    const v0, 0x2e501839

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Dw3;->A0d(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A08:J

    invoke-static {p0, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x31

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

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x64108d2e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    sget-object v15, LX/FDd;->A05:LX/igr;

    const/4 v14, 0x6

    invoke-static {v0, v9, v15, v14}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v10

    move-object v5, v9

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    invoke-static {v9, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p3

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v3, v13, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p2

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object p1

    sget-object v11, LX/Dxh;->A00:LX/Dxh;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/16 p0, 0x2

    const/4 v4, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v11, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v18

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    invoke-static {v1, v9, v15, v14}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v17

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    move-object/from16 v1, v18

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, p3

    move-object/from16 v0, v17

    invoke-static {v9, v0, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v14, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, p2

    move/from16 v0, v16

    invoke-static {v9, v12, v13, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    move/from16 v0, v19

    invoke-virtual {v11, v10, v0, v3}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v1, v3, v3}, LX/FYK;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    iget-wide v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v10, v0, v11

    if-lez v10, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    cmpg-double v10, v0, v11

    if-nez v10, :cond_7

    const v0, -0x6ab6fada

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142278

    iget-wide v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-static {v9, v0, v1, v3}, LX/FYK;->A00(LX/0Qg;DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v9, v4, v1, v3, v0}, LX/FYK;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    const v0, -0x175922af

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v7}, LX/FYK;->A01(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v1, :cond_5

    const v0, 0x2c35512b

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    const v0, 0x2c35512c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, p0

    invoke-static {v9, v4, v1, v3, v0}, LX/FYK;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_4

    :cond_6
    const v0, -0x175924dd

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_7
    const v0, -0x6ab39b74

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x2c

    move/from16 v0, p4

    invoke-static {v8, v7, v6, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 31

    move-object/from16 v26, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v7, v9, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v4, 0x2

    move-object/from16 v8, p4

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1fffc0d0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v23, 0x4

    if-nez v0, :cond_e

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_3

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v9, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    :goto_2
    shl-int/lit8 v22, v3, 0x3

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v21, v0

    or-int/lit8 v5, v0, 0x36

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v13

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4

    const/16 v0, 0x1e0

    invoke-static {v6, v0}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v0

    :cond_4
    invoke-static {v10, v0, v13}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10, v2}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v13

    or-int v16, v16, v13

    and-int/lit16 v13, v5, 0x1c00

    xor-int/lit16 v15, v13, 0xc00

    const/16 v13, 0x800

    if-le v15, v13, :cond_5

    invoke-interface {v10, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    :cond_5
    and-int/lit16 v5, v5, 0xc00

    const/4 v15, 0x0

    if-ne v5, v13, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    or-int v16, v16, v15

    invoke-static {v10, v1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v10, v12}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v10, v12}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EUk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/EUk;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/EUk;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object v0, v5, LX/EUk;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/EUk;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/EUk;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/EUk;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/EUk;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/EUk;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/EUk;

    and-int/lit8 v4, v3, 0xe

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v11, :cond_12

    :cond_a
    iget-object v3, v9, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    move-object/from16 v27, v0

    move-object v1, v0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v16

    cmpg-double v15, v0, v16

    if-nez v15, :cond_b

    double-to-int v15, v0

    :goto_4
    add-int/2addr v2, v15

    goto :goto_3

    :cond_b
    const/4 v15, 0x1

    goto :goto_4

    :cond_c
    move-object v1, v12

    goto/16 :goto_2

    :cond_d
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v25

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/EZV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v15

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    :cond_10
    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/FqZ;->A00:LX/FqZ;

    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v3, v2

    iget-boolean v2, v15, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->cardStartsCheckout:Z

    if-eqz v2, :cond_11

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_11
    new-instance v2, LX/EU8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EU8;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/EU8;->A02:LX/Gi6;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/EU8;->A05:Ljava/util/List;

    iput v3, v2, LX/EU8;->A00:I

    iput-object v14, v2, LX/EU8;->A03:Ljava/lang/Integer;

    iput-object v15, v2, LX/EU8;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/EU8;

    iget-object v0, v2, LX/EU8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_20

    move/from16 v0, v24

    if-ne v1, v0, :cond_2a

    const v0, 0x7f142287

    :goto_7
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v2, LX/EU8;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    or-int v4, v4, v21

    invoke-static {v6}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v17, 0x0

    if-le v0, v13, :cond_13

    invoke-interface {v10, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    const/16 v16, 0x0

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 v16, 0x1

    :cond_15
    or-int v3, v3, v16

    and-int/lit8 v0, v4, 0xe

    xor-int/lit8 v13, v0, 0x6

    move/from16 v0, v23

    if-le v13, v0, :cond_16

    invoke-interface {v10, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v13, v4, 0x6

    const/16 v16, 0x0

    move/from16 v0, v23

    if-ne v13, v0, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    or-int v3, v3, v16

    invoke-static {v10, v5}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v14, v3, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_19

    move-object/from16 v0, p3

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit16 v4, v4, 0x180

    const/4 v0, 0x0

    if-ne v4, v3, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    or-int/2addr v13, v0

    invoke-static {v10, v15}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v17, 0x1

    :cond_1c
    or-int v13, v13, v17

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1d

    if-ne v3, v11, :cond_1e

    :cond_1d
    new-instance v3, LX/VPM;

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move/from16 p4, v24

    invoke-direct/range {v27 .. v35}, LX/VPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move/from16 p0, v7

    move/from16 p1, v4

    invoke-static/range {v27 .. v32}, LX/EbL;->A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v0

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    move-object/from16 v1, v18

    move/from16 v0, v24

    invoke-static {v13, v1, v3, v7, v0}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v13

    invoke-static {v6}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v1

    if-nez v1, :cond_1f

    const v0, 0x1f135d16

    invoke-static {v10, v6, v0, v7}, LX/FWS;->A02(LX/0Qg;LX/0Qn;IZ)J

    move-result-wide v0

    :goto_8
    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v10, v1, v4}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v15

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_24

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x1f135518

    invoke-static {v10, v6, v1, v0, v7}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v0

    goto :goto_8

    :cond_20
    const v0, 0x7f142295

    goto/16 :goto_7

    :cond_21
    if-eqz v19, :cond_22

    new-instance v1, LX/FqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/FqY;->A00:I

    move-object/from16 v2, v19

    iput-object v2, v1, LX/FqY;->A01:Ljava/lang/String;

    :goto_9
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_22
    new-instance v1, LX/FqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/FqX;->A00:I

    goto :goto_9

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v4, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/EU8;->A04:Ljava/lang/String;

    if-nez v1, :cond_29

    const v0, 0x7ba343b1

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    iget-object v1, v9, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    :cond_25
    iget-object v0, v2, LX/EU8;->A02:LX/Gi6;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 p1, v23

    invoke-static/range {v27 .. v32}, LX/FYK;->A05(LX/0Qg;LX/ipr;LX/Gi6;Ljava/lang/String;II)V

    iget-object v4, v2, LX/EU8;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const v0, 0x7ba65598

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v24

    invoke-static {v10, v12, v7, v0}, LX/FYK;->A02(LX/0Qg;LX/ipr;II)V

    invoke-interface {v10, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v11, :cond_27

    :cond_26
    invoke-static {v6, v4}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    :cond_27
    check-cast v1, LX/j43;

    iget v0, v2, LX/EU8;->A00:I

    move-object v11, v12

    move-object v12, v1

    move v13, v0

    move v14, v7

    move/from16 v15, v23

    invoke-static/range {v10 .. v15}, LX/FYK;->A08(LX/0Qg;LX/ipr;LX/j43;III)V

    :goto_b
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    const/16 v15, 0xc00

    move-object v12, v5

    move-object/from16 v13, v18

    move-object v14, v3

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/FYK;->A06(LX/0Qg;LX/ipr;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_28
    const v0, 0x7ba9355c

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_29
    const v0, 0x7ba343b2

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142279

    invoke-static {v10, v6, v1, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_a

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_c
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p6, 0x5

    new-instance v0, LX/Gcs;

    move-object/from16 v30, v0

    move-object/from16 p0, v26

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p4, v25

    invoke-direct/range {v30 .. v37}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2c
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Gi6;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x6b1e5108

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v24, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v19

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v4, v14}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v10

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v6

    goto :goto_0

    :cond_5
    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v7, v13, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/16 v25, 0x2

    const/4 v5, 0x0

    const/16 v16, 0x1

    invoke-virtual {v1, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    const/4 v9, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v10, v1, v9, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v4, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v9, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v4, v12, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v22

    invoke-static {v4}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const-wide/16 p2, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v23

    invoke-static {v8}, LX/Dw4;->A01(I)I

    move-result p0

    const/16 p1, 0x18

    move-object/from16 v21, v4

    move/from16 v26, v25

    invoke-static/range {v21 .. v30}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    sget-object v0, LX/FqZ;->A00:LX/FqZ;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3f633a57

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142280

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v8

    invoke-static {v4}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v4, v8, v9, v0, v1}, LX/FZM;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f1c0270

    invoke-static {v4, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static {v7}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v14}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A0c:J

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A00:J

    invoke-static {v4, v5, v8, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/FqY;

    if-eqz v0, :cond_8

    const v0, -0x3f632c8c

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1200cd

    move-object v0, v3

    check-cast v0, LX/FqY;

    iget v1, v0, LX/FqY;->A00:I

    iget-object v0, v0, LX/FqY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0, v8, v1}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/FqX;

    if-eqz v0, :cond_9

    const v0, -0x3f630dee

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1200ce

    move-object v0, v3

    check-cast v0, LX/FqX;

    iget v1, v0, LX/FqX;->A00:I

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, -0x3f633ed4

    invoke-static {v4, v2, v0, v5}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x28

    new-instance v0, LX/Gdh;

    move-object/from16 v26, v0

    move-object/from16 p0, v20

    move-object/from16 p1, v3

    move-object/from16 p2, v24

    move/from16 p3, v6

    invoke-direct/range {v26 .. v32}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v13, p1

    const v0, -0x40a722d5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_7

    invoke-static {v3, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v3, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v8, p4

    if-nez v1, :cond_1

    invoke-static {v3, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v1

    invoke-static {v3, v10, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_3

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object p4, LX/0PC;->A00:Ljava/lang/Integer;

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 p5, v1, 0x30

    const/16 p6, 0x4

    const/4 v6, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    invoke-static/range {p1 .. p6}, LX/EbL;->A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;

    move-result-object v1

    invoke-interface {v13, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const/4 v2, 0x6

    invoke-static {v3}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v5

    and-int/lit8 v1, v10, 0xe

    or-int/lit16 v9, v1, 0x6000

    const v1, 0xe000

    shl-int/2addr v10, v2

    and-int/2addr v10, v1

    const/16 v11, 0x3eec

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/FZc;->A04(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p1, 0x15

    new-instance v12, LX/GdZ;

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v3, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto :goto_1

    :cond_7
    move v10, v0

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x4707c2dd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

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

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v7

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p3

    const/4 p0, 0x2

    invoke-static {v4}, LX/Dw4;->A01(I)I

    move-result p1

    and-int/lit8 v0, v4, 0x70

    or-int/2addr p1, v0

    const/16 p2, 0x10

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2b

    invoke-static {v6, v8, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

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

.method public static final A08(LX/0Qg;LX/ipr;LX/j43;III)V
    .locals 15

    move-object/from16 v12, p1

    const v0, 0x394de23b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x2

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v3, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v13

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e5fec03

    invoke-static {p0, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {p0, v3, v0, v4, v5}, LX/FYK;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-lez p3, :cond_7

    const v0, -0x7d9c43d6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1200cc

    invoke-static {p0, v11, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v4, v5}, LX/FYK;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_7
    const v0, -0x7d992bc3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v9, LX/GXU;

    invoke-direct/range {v9 .. v15}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
