.class public abstract LX/FB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 31

    move-object/from16 v21, p1

    const v0, 0x254c8d44

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p7

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v1, 0x100

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p0, p4

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_4

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11, v0, v15}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v13, v12, 0x380

    invoke-static {v13, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v11, :cond_6

    :cond_5
    const/16 v2, 0x53

    new-instance v1, LX/Sj0;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v4

    :cond_6
    check-cast v4, LX/igj;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v11, :cond_8

    :cond_7
    const/16 v0, 0x21

    invoke-static {v5, v4, v10, v0, v6}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v0

    :cond_8
    invoke-static {v8, v0, v3, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p7, :cond_a

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_a

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/Gcu;

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, p0

    move/from16 v21, v7

    invoke-direct/range {v16 .. v22}, LX/Gcu;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v2, v0, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v15}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v3

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v2, v3, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v13}, LX/Dw2;->A1I(I)Z

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    const/16 v13, 0xbd

    move-object/from16 v0, p1

    invoke-static {v5, v0, v13}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_d
    invoke-static {v1, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v23

    const/high16 v25, 0x40800000    # 4.0f

    sget-object v0, LX/hbg;->A00:LX/fie;

    iget-wide v13, v9, LX/FZH;->A0T:J

    const/16 v16, 0x4

    move-object/from16 v24, v0

    move/from16 v26, v16

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    invoke-static/range {v23 .. v30}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v1

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    iget-wide v0, v9, LX/FZH;->A0H:J

    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v8, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v1, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v8, v2, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez p7, :cond_10

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x39dce957

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    if-ne v1, v11, :cond_f

    :cond_e
    const/16 v1, 0x33

    move-object/from16 v0, p2

    invoke-static {v5, v9, v0, v1}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v8, v3, v1, v0}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v5}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_4

    :cond_10
    const v0, -0x39de71ed

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    iget-wide v0, v9, LX/FZH;->A0e:J

    const/4 v11, 0x6

    move-object v9, v8

    move v12, v15

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_3

    :cond_11
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v23, 0x1

    new-instance v0, LX/Gcu;

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, p0

    move/from16 v21, v7

    move/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/Gcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move/from16 v5, p4

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x69062224

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p7

    if-nez v0, :cond_c

    invoke-static {v9, v15}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v5, 0x41f00000    # 30.0f

    :cond_5
    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    invoke-interface {v9, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x79

    invoke-static {v3, v1, v14, v0}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v8, 0xe

    const/16 p3, 0x3c

    const/16 p6, 0x0

    move-object/from16 p1, v2

    move/from16 p4, v15

    move/from16 p5, p6

    invoke-static/range {p0 .. p5}, LX/Ec3;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZZ)LX/FJR;

    move-result-object v13

    invoke-static {v9, v13, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x46

    invoke-static {v3, v1, v13, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v2

    :cond_9
    invoke-static {v9, v2, v13, v1}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v13}, LX/Ec2;->A00(LX/0Qg;LX/ipr;LX/FJR;)LX/ipr;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v10, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/FbU;->A00:LX/FbU;

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v10, v9, v6, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v9, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x53

    invoke-static {v13, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 v0, 0x54

    invoke-static {v13, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v2, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, LX/EWj;->A00(LX/ipr;F)LX/ipr;

    move-result-object p1

    shl-int/lit8 v2, v8, 0x3

    and-int/lit8 p5, v2, 0x70

    and-int/lit16 v2, v8, 0x1c00

    or-int p5, p5, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p4, v5

    invoke-static/range {p0 .. p7}, LX/FB9;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_12
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x2

    new-instance v11, LX/Gcu;

    move/from16 p1, v15

    move/from16 v16, v4

    move v15, v5

    move-object v13, v7

    move-object v12, v6

    invoke-direct/range {v11 .. v19}, LX/Gcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method
