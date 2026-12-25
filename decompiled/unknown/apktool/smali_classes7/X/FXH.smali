.class public abstract LX/FXH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/GiI;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/FrM;

    if-eqz v0, :cond_0

    const v0, 0x32a0f864

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    check-cast p1, LX/FrM;

    iget-object v0, p1, LX/FrM;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/FrL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x32a0fefb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    check-cast p1, LX/FrL;

    iget v1, p1, LX/FrL;->A00:I

    const v0, 0x7f1200c4

    invoke-static {p0, v1, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_1
    sget-object v0, LX/FrN;->A00:LX/FrN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32a1095d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421f9

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x32a0f2dd

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;FII)V
    .locals 14

    move-object v9, p1

    const v0, 0x71716409

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f1421f6

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v9}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x66

    invoke-static {v6, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v11

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v8, v13}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, LX/GX5;

    invoke-direct/range {v8 .. v13}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;FIIZ)V
    .locals 13

    move-object v12, p1

    const v0, 0x58f0cdb4

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move p0, p2

    if-nez v0, :cond_4

    invoke-static {v7, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v9

    invoke-static {v12}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10, p0, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v11

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p1

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {v7, v6, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v5, v3, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1421f5

    if-eqz p5, :cond_7

    const v0, 0x7f1421f7

    :cond_7
    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v9, LX/FXl;->A00:LX/Dxi;

    sget-object v2, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v1, LX/FZH;->A0e:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v7, v2, v8}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    if-nez p5, :cond_9

    const v2, -0x43de1785

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1421f4

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v10, v2, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    iget-object v2, v9, LX/FXl;->A02:LX/Dxi;

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v3, v0, v8}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-static {v6, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x1

    new-instance v11, LX/GXR;

    move/from16 p4, v4

    invoke-direct/range {v11 .. v17}, LX/GXR;-><init>(LX/ipr;FIIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x43da34bc

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EFV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v13, p1

    const v0, 0x2af687e8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x1

    const/4 v1, 0x3

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v14, v15}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_3

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x6

    if-eq v0, v4, :cond_b

    if-eq v0, v1, :cond_a

    if-eq v0, v8, :cond_6

    if-eq v0, v9, :cond_6

    const v0, 0x477444f2

    invoke-static {v14, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v10

    goto :goto_0

    :cond_6
    const v0, -0x58e69813

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EFV;->A02:LX/EFV;

    if-ne v15, v0, :cond_9

    const v0, -0x58e5d406

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v14, v12}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v14

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1f

    invoke-static {v3, v7, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v1, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v13}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x58e3f386

    invoke-static {v14, v0, v8}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v6

    goto :goto_2

    :cond_a
    const v0, 0x47745b12

    invoke-static {v14, v13, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v7, v2, v8}, LX/FXH;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    const v0, 0x47744a55

    invoke-static {v14, v13, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    shr-int/2addr v3, v2

    and-int/lit8 v0, v3, 0xe

    invoke-static {v14, v1, v11, v0, v8}, LX/FXH;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_c
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_d
    invoke-static {v14, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v7, v8, v9}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v14, v8}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x14

    new-instance v0, LX/Gdg;

    move-object/from16 p6, v12

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move/from16 p1, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;II)V
    .locals 35

    move-object/from16 v14, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x48e6c71f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_13

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_1

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v12, v8

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzs;

    iget-object v2, v0, LX/Fzs;->A05:LX/FzV;

    iget-object v0, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v1

    invoke-static {v12}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v7, v2, v1}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/EB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/EB2;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iput-object v2, v3, LX/EB2;->A01:LX/FzV;

    iput-object v1, v3, LX/EB2;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/M0B;

    invoke-static {v8}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1K;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v2, v1, v15, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, LX/E1K;

    iget-object v0, v10, LX/E1K;->A08:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    iget-object v0, v10, LX/E1K;->A07:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-boolean v0, v0, LX/FNo;->A09:Z

    if-nez v0, :cond_4

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-object v0, v0, LX/FNo;->A08:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-object v1, v0, LX/FNo;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    if-eqz v3, :cond_11

    const v0, 0x602d14a0

    invoke-static {v8, v1, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v1

    const v0, 0x7f1200c4

    invoke-static {v8, v1, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v26

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const-string v1, ""

    if-nez v26, :cond_6

    move-object/from16 v26, v1

    :cond_6
    iget-boolean v0, v10, LX/E1K;->A09:Z

    if-eqz v0, :cond_f

    const v0, 0x55aeec9f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    if-eqz v3, :cond_e

    const v0, 0x55aeef67

    invoke-static {v8, v9, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-object v0, v0, LX/FNo;->A03:LX/GiI;

    invoke-static {v8, v0}, LX/FXH;->A00(LX/0Qg;LX/GiI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_7
    :goto_3
    invoke-static {v12, v9, v5}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNo;

    iget-object v2, v1, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A04:Ljava/lang/String;

    :goto_4
    invoke-interface {v8, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/16 v3, 0x26

    invoke-static {v12, v13, v3}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    new-instance v13, LX/Dxb;

    invoke-direct {v13, v1, v3}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v1, 0x790389e6

    invoke-static {v8, v13, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_c

    const v1, 0x60371906

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x603ad874

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    if-nez v2, :cond_b

    const v1, 0x603ad873

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v29, 0x0

    :goto_5
    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    new-instance v1, LX/GgQ;

    invoke-direct {v1, v3, v9, v7, v10}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x3c645143

    invoke-static {v8, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v1, v1, 0x380

    const v2, 0x30c00

    or-int/2addr v1, v2

    const/high16 p0, 0xc00000

    const p1, 0x1bfc0

    const/high16 v32, 0x41000000    # 8.0f

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move/from16 v33, v5

    move/from16 v34, v1

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v39}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x24

    move/from16 v0, v17

    invoke-static {v7, v14, v6, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const/4 v13, 0x6

    new-instance v1, LX/VVx;

    invoke-direct {v1, v2, v9, v13}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x18626dbd

    invoke-static {v8, v12, v1, v2, v5}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v29

    goto :goto_5

    :cond_c
    const v1, 0x60371907

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const/16 v2, 0x13

    new-instance v1, LX/DwV;

    invoke-direct {v1, v13, v2}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v2, 0x333e8edb

    invoke-static {v8, v12, v1, v2, v5}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v29

    const v1, 0x55af3210

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    const v0, 0x55aef30a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    goto/16 :goto_3

    :cond_f
    if-eqz v3, :cond_10

    const v0, 0x55aef807

    invoke-static {v8, v9, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-object v0, v0, LX/FNo;->A03:LX/GiI;

    invoke-static {v8, v0}, LX/FXH;->A00(LX/0Qg;LX/GiI;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    const v0, 0x55aefb17

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421fa

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const v0, 0x602d149f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 13

    move-object v9, p1

    const v0, 0x41019ade

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f141f67

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v4, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    invoke-static {v5, v7, v4, p2, v0}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance v12, LX/PKs;

    invoke-direct {v12, v4, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 p0, v0, 0x380

    invoke-static/range {v8 .. v14}, LX/EbN;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-static {v9, p2, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    move-object v4, p1

    const v0, -0x1028ee7c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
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
    const v0, 0x7f1421f8

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 p2, v1, 0x70

    const v0, 0x186000

    or-int/2addr p2, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr p2, v0

    invoke-static/range {v3 .. v9}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x25

    invoke-static {v4, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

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

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
