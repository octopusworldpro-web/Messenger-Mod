.class public abstract LX/FU5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/Fsn;LX/FT7;II)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v4, v5, v7}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x556cdce1

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v14, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v9, v14

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/FY1;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v1

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v5, LX/Fsn;->A00:LX/EQW;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/EQW;->A00:Ljava/math/BigDecimal;

    iget-object v12, v2, LX/EQW;->A01:Ljava/util/Currency;

    const/4 v2, 0x0

    invoke-static {v13, v12, v2}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v5, LX/Fsn;->A05:Ljava/util/List;

    if-nez v12, :cond_5

    const v0, 0x7830426

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v21, 0x0

    :goto_2
    invoke-static {v8}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v15

    const v0, 0x7f141ea2

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0xc00

    const/16 v23, 0xe0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v18, v2

    move/from16 v24, v6

    invoke-static/range {v14 .. v24}, LX/DwU;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p2, 0x1f

    new-instance v0, LX/Gdg;

    move/from16 p1, v3

    move-object/from16 p3, v7

    move-object/from16 p5, v5

    move-object/from16 p6, v8

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v31}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v12, 0x7830427

    invoke-static {v14, v0, v12}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v10}, LX/Dw2;->A1L(I)Z

    move-result v10

    invoke-static {v14, v4, v11, v10, v12}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v14, v1, v10}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_6

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_7

    :cond_6
    const/16 v18, 0x22

    new-instance v10, LX/SlT;

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v10, v6}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/j43;II)V
    .locals 41

    move-object/from16 v8, p1

    const/4 v5, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 p3, p2

    move-object/from16 v9, p4

    move-object/from16 v0, p3

    invoke-static {v9, v4, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x47b4f2af

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v38, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/FY1;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v18

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x67a2e46c

    invoke-static {v7, v9, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_5
    check-cast v11, LX/EUd;

    if-lez v1, :cond_f

    const v0, -0x4e2a5a89

    invoke-static {v7, v0}, LX/FZf;->A03(LX/0Qg;I)V

    :goto_4
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v14, v11, LX/EUd;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/EUd;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_e

    if-ne v0, v4, :cond_13

    const v0, 0x7f141e5b

    :goto_5
    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v11, LX/EUd;->A00:LX/ESQ;

    if-nez v13, :cond_c

    const v0, -0x6eff87a6

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_6
    :goto_6
    iget-object v12, v11, LX/EUd;->A05:Ljava/lang/String;

    if-nez v12, :cond_b

    const v0, -0x6efac192

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_7
    :goto_7
    invoke-interface {v7, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, v19

    invoke-static {v7, v10, v0, v11, v12}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v0, v18

    invoke-static {v7, v0, v12}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 v21, 0x11

    new-instance v0, LX/VQq;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, p3

    move/from16 v27, v18

    invoke-direct/range {v20 .. v27}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/EUd;->A02:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v5, :cond_a

    if-ne v11, v4, :cond_12

    const v11, 0x7f141e6f

    :goto_8
    invoke-static {v7, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    sget-object v23, LX/EIF;->A0x:LX/EIF;

    const/16 v37, 0x3e78

    const/16 v21, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x6000000

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v36, v5

    move-object/from16 v20, v7

    move-object/from16 v26, v14

    invoke-static/range {v20 .. v37}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    move/from16 v1, v16

    goto/16 :goto_3

    :cond_a
    const v11, 0x7f141e70

    goto :goto_8

    :cond_b
    const v0, -0x6efac191

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e8b

    invoke-static {v7, v1, v12, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_7

    move-object v1, v0

    goto/16 :goto_7

    :cond_c
    const v0, -0x6eff87a5

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v12, v13, LX/ESQ;->A02:Z

    const v0, 0x7f141e6b

    if-eqz v12, :cond_d

    const v0, 0x7f141e6a

    :cond_d
    invoke-static {v7, v13}, LX/EaL;->A00(LX/0Qg;LX/ESQ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v1, v12, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_6

    move-object v1, v0

    goto/16 :goto_6

    :cond_e
    const v0, 0x7f141e66

    goto/16 :goto_5

    :cond_f
    const v0, -0x7720281e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2, v8, v5, v4}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v8

    goto :goto_9

    :cond_15
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v40, 0x1e

    new-instance v0, LX/Gdg;

    move-object/from16 v37, v0

    move/from16 v39, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    invoke-direct/range {v37 .. v44}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v7, p1

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6c2b0fe3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0, v3, v2}, LX/FYZ;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1c024b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p1, v0, 0x30

    const/16 p2, 0x3fd4

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move p0, v13

    invoke-static/range {v6 .. v16}, LX/DwU;->A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x5

    new-instance v12, LX/GdN;

    move-object v13, v7

    move-object p1, v2

    move/from16 p2, v1

    move-object p0, v3

    invoke-direct/range {v12 .. v18}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v1

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4def2595    # 5.015272E8f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v15

    goto :goto_0

    :cond_6
    invoke-static {v5, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_7

    const v0, 0x574fbaeb

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e5f

    invoke-static {v5, v14, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v4, v0}, LX/FZf;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object p2

    and-int/lit8 p5, v6, 0x7e

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p6, v4

    move-object/from16 p1, v5

    invoke-static/range {p1 .. p6}, LX/FU5;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_7
    const v0, 0x5752b8b7

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x2

    new-instance v10, LX/Gct;

    invoke-direct/range {v10 .. v17}, LX/Gct;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
