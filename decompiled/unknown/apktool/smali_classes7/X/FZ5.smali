.class public abstract LX/FZ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;I)V
    .locals 10

    const v0, -0x41c0ae72

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v8, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v9}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0p:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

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

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c02e1

    invoke-static {p0, v0, v8}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v9}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v6, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0Q:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public static A01(LX/0Qg;LX/0Qn;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v0, 0x0

    sget-object v4, LX/EFY;->A04:LX/EFY;

    sget-object v3, LX/iAB;->A03:LX/iAB;

    const v6, 0x36030

    const/16 v7, 0x4c

    const/4 v8, 0x1

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v8}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 48

    move-object/from16 v18, p1

    move-object/from16 v6, p2

    move-object/from16 v17, p3

    move-object/from16 v8, p4

    move-wide/from16 p2, p10

    move/from16 v16, p12

    const/16 v22, 0x2

    move-object/from16 p4, p7

    move-object/from16 v1, p4

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x595ceeb6

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v20, p5

    if-nez v0, :cond_34

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v19, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v21, p9

    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_33

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_32

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v3, p2

    invoke-interface {v1, v3, v4}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/high16 v0, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, v21

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v1, v0}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    move/from16 v0, v21

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    invoke-static {v1, v8}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    const v0, 0x2492493

    and-int v3, v2, v0

    const v0, 0x2492492

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p8, 0x1

    const/16 v32, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_d

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_d
    :goto_3
    move-object/from16 p1, v8

    :cond_e
    invoke-interface {v1}, LX/0Qg;->At7()V

    if-eqz p5, :cond_2a

    move-object/from16 v0, v20

    iget-object v3, v0, LX/F56;->A01:Ljava/util/List;

    :goto_4
    const/16 v33, 0x6

    if-eqz v3, :cond_10

    const v0, -0x45a03b1e

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v2, v0, 0x70

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3, v2, v5}, LX/FZ5;->A0A(LX/0Qg;LX/ipr;LX/j43;II)V

    invoke-static {v1, v1, v5}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/Gb8;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    move-object/from16 v25, v17

    move-object/from16 v26, p1

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, p4

    move/from16 v30, v7

    move/from16 v31, v21

    move/from16 v32, v5

    move-wide/from16 v33, p2

    move/from16 v35, v16

    invoke-direct/range {v22 .. v35}, LX/Gb8;-><init>(LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZ)V

    :goto_5
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    move-object/from16 p0, v6

    const v0, -0x459ef848

    invoke-static {v1, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    if-nez v6, :cond_11

    if-eqz v16, :cond_12

    const v3, -0x75dbc2ce

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v6

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_11
    :goto_6
    const-wide/16 v44, 0x0

    move-wide/from16 v3, p2

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v30

    sget-object v29, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v4, v18

    move-object/from16 v3, v29

    invoke-interface {v4, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v6

    sget-object v28, LX/FDd;->A02:LX/igq;

    move-object/from16 v4, v28

    move/from16 v3, v33

    invoke-static {v6, v1, v4, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    const/high16 v27, 0x41400000    # 12.0f

    iget-wide v3, v0, LX/0Qn;->A04:J

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const v3, -0x75dbbbb2

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v6

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_13
    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v26

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v9, v4, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v25

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const v8, -0x369a7d3

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    if-nez p5, :cond_15

    const v2, -0x36c1051

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    if-eqz p6, :cond_14

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    const v2, -0x36b1433

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    move-object/from16 v2, v19

    invoke-static {v1, v4, v3, v2}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    goto/16 :goto_14

    :cond_14
    const v2, -0x36b1434

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_15
    const v8, -0x369bb72

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, -0x6b76ee3d

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    move-object/from16 v8, v20

    iget-object v8, v8, LX/F56;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GiU;

    instance-of v8, v12, LX/Fsf;

    if-eqz v8, :cond_17

    const v8, -0x4044b879

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    sget-object v9, LX/ipr;->A00:LX/hoA;

    move-object/from16 v10, v28

    move/from16 v8, v33

    invoke-static {v11, v1, v10, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v11, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v10, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v8, -0x6c64e8d

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    check-cast v12, LX/Fsf;

    iget-object v8, v12, LX/Fsf;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/F57;

    move/from16 v10, v27

    invoke-static {v1, v10}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v10, v29

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v26

    invoke-static {v1, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v25

    invoke-static {v1, v3, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v11, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v10

    iget-object v12, v8, LX/F57;->A01:Ljava/lang/String;

    sget-object v37, LX/EFY;->A04:LX/EFY;

    sget-object v36, LX/iAB;->A03:LX/iAB;

    const/4 v11, 0x1

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v35

    const v39, 0x36030

    const/16 v40, 0x44

    move-object/from16 v34, v1

    move-object/from16 v38, v12

    move/from16 v41, v11

    invoke-static/range {v34 .. v41}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    iget-object v12, v8, LX/F57;->A02:Ljava/lang/String;

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    const/16 v8, 0x6000

    invoke-static {v1, v10, v12, v8}, LX/FZf;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    invoke-static {v0, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_16
    invoke-static {v0, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_17
    instance-of v8, v12, LX/Fsj;

    if-eqz v8, :cond_1a

    const v8, 0x37bb5aa8

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    check-cast v12, LX/Fsj;

    iget-object v9, v12, LX/Fsj;->A00:LX/EQZ;

    if-nez v9, :cond_19

    const v8, 0x37bc60f2

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v11

    sget-object v8, LX/ipr;->A00:LX/hoA;

    move-object/from16 v10, v28

    move/from16 v9, v33

    invoke-static {v11, v1, v10, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v12, LX/Fsj;->A02:Ljava/lang/String;

    if-nez v9, :cond_18

    const v8, 0x105218cd

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    iget-object v10, v12, LX/Fsj;->A03:Ljava/lang/String;

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    invoke-static {v1, v9, v8, v10}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_18
    const v8, 0x105218ce

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v0, v9}, LX/FZ5;->A01(LX/0Qg;LX/0Qn;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    const v8, 0x37c31b43

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    iget-object v10, v12, LX/Fsj;->A03:Ljava/lang/String;

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x1c00

    shr-int/lit8 v11, v2, 0x9

    invoke-static {v11, v8}, LX/Dvy;->A05(II)I

    move-result v8

    invoke-static {v11, v8}, LX/Dvy;->A03(II)I

    move-result v42

    const/16 v43, 0x40

    move-object/from16 v34, v1

    move-object/from16 v35, v32

    move-object/from16 v36, v30

    move-object/from16 v37, v17

    move-object/from16 v38, p1

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, p4

    invoke-static/range {v34 .. v43}, LX/FZ5;->A03(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/EQZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_1a
    instance-of v8, v12, LX/Fsh;

    if-eqz v8, :cond_1d

    const v8, -0x4043d5fe

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v10

    sget-object v11, LX/ipr;->A00:LX/hoA;

    move-object/from16 v9, v28

    move/from16 v8, v33

    invoke-static {v10, v1, v9, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    check-cast v12, LX/Fsh;

    iget-object v9, v12, LX/Fsh;->A01:Ljava/lang/String;

    if-nez v9, :cond_1b

    const v8, -0x2a525f77

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    const v8, -0x2aa7afb4

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v12, LX/Fsh;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static/range {v23 .. v23}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    move/from16 v9, v27

    move/from16 v8, v33

    invoke-static {v1, v9, v8}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v8, v29

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v9, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v12

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v11, v8}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v9, v8}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v8

    invoke-static {v1, v8, v5}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-virtual {v12, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    move-object/from16 v8, v30

    invoke-static {v1, v9, v8, v14}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_e

    :cond_1b
    const v8, -0x2a525f76

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v0, v9}, LX/FZ5;->A01(LX/0Qg;LX/0Qn;Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    invoke-static {v0, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_1d
    instance-of v8, v12, LX/Fsi;

    if-eqz v8, :cond_22

    const v8, -0x404365c4

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v11

    sget-object v8, LX/ipr;->A00:LX/hoA;

    move-object/from16 v10, v28

    move/from16 v9, v33

    invoke-static {v11, v1, v10, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    check-cast v12, LX/Fsi;

    iget-object v9, v12, LX/Fsi;->A01:Ljava/lang/String;

    if-nez v9, :cond_20

    const v8, 0x7ccb1eca

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    const v8, 0x6f618805

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v12, LX/Fsi;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EQa;

    iget-object v14, v12, LX/EQa;->A00:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    invoke-static {v2}, LX/Dw4;->A1D(I)Z

    move-result v13

    move-object/from16 v9, v31

    move-object/from16 v8, p1

    invoke-static {v1, v9, v8, v13}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v8

    invoke-static {v1, v12, v9, v8}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1f

    :cond_1e
    const/16 v35, 0xc

    new-instance v8, LX/GUq;

    move-object/from16 v34, v8

    move-object/from16 v36, p1

    move-object/from16 v37, v17

    move-object/from16 v38, p4

    move-object/from16 v39, v12

    move-object/from16 v40, v31

    invoke-direct/range {v34 .. v40}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v9, v32

    invoke-static {v11, v10, v8, v9}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    move/from16 v8, v27

    invoke-static {v9, v8}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    iget-wide v9, v9, LX/FZH;->A00:J

    sget-object v38, LX/hEt;->A03:LX/hEt;

    const v41, 0xffeffe

    move-object/from16 v35, v30

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v39, v32

    move/from16 v40, v5

    move-wide/from16 v42, v9

    move-wide/from16 v46, v44

    invoke-static/range {v35 .. v47}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v9

    invoke-static {v1, v8, v9, v14}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    const v8, 0x7ccb1ecb

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v0, v9}, LX/FZ5;->A01(LX/0Qg;LX/0Qn;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_21
    invoke-static {v0, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_22
    instance-of v8, v12, LX/Fsg;

    if-eqz v8, :cond_35

    const v8, -0x4042b44d

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static/range {v27 .. v27}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    sget-object v8, LX/ipr;->A00:LX/hoA;

    move-object/from16 v10, v28

    move/from16 v9, v33

    invoke-static {v11, v1, v10, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    check-cast v12, LX/Fsg;

    iget-object v9, v12, LX/Fsg;->A01:Ljava/lang/String;

    if-nez v9, :cond_26

    const v8, 0x23e89d0b    # 2.522E-17f

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    const/4 v14, 0x1

    move-object/from16 v8, v29

    invoke-static {v1, v8}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    move/from16 v10, v27

    move/from16 v9, v33

    invoke-static {v1, v10, v9}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v8, -0x23fa4453

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v12, LX/Fsg;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/ETN;

    if-nez v17, :cond_23

    const v8, 0x71a47a80

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v37, v32

    :goto_13
    move-object/from16 v34, v1

    move-object/from16 v35, v32

    move/from16 v38, v5

    move/from16 v39, v22

    invoke-static/range {v34 .. v39}, LX/FZ5;->A08(LX/0Qg;LX/ipr;LX/ETN;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_12

    :cond_23
    const v9, 0x71a47a81

    move-object/from16 v8, v31

    invoke-static {v1, v8, v9}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v9

    move-object/from16 v8, v17

    invoke-static {v1, v8, v9}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v9

    move-object/from16 v8, p1

    invoke-static {v1, v8, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_24

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_25

    :cond_24
    const/16 v11, 0x13

    new-instance v12, LX/DxU;

    move-object/from16 v10, p1

    move-object/from16 v9, v17

    move-object/from16 v8, v31

    invoke-direct {v12, v11, v10, v9, v8}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v12, v5}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    goto :goto_13

    :cond_26
    const v8, 0x23e89d0c    # 2.5220002E-17f

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v0, v9}, LX/FZ5;->A01(LX/0Qg;LX/0Qn;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_27
    invoke-static {v0, v5, v14}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_28
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v2, v20

    iget-boolean v2, v2, LX/F56;->A02:Z

    if-eqz v2, :cond_29

    const v2, -0x6b7457c8

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1421ce

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v4

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0q:J

    invoke-static {v4, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v3

    move-object/from16 v2, v29

    invoke-static {v1, v2, v3, v6}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_29
    const v2, -0x3125912

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_2a
    move-object/from16 v3, v32

    goto/16 :goto_4

    :cond_2b
    if-eqz v13, :cond_2c

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_2c
    if-eqz v12, :cond_2d

    const/16 v16, 0x0

    :cond_2d
    if-eqz v11, :cond_2e

    move-object/from16 v6, v32

    :cond_2e
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v3, v0, LX/FZH;->A0V:J

    move-wide/from16 p2, v3

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_2f
    if-eqz v9, :cond_30

    move-object/from16 v17, v32

    :cond_30
    move-object/from16 p1, v32

    if-nez v10, :cond_e

    goto/16 :goto_3

    :cond_31
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_14
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v32, 0x1

    new-instance v0, LX/Gb8;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, p4

    move/from16 v30, v7

    move/from16 v31, v21

    move-wide/from16 v33, p2

    move/from16 v35, v16

    invoke-direct/range {v22 .. v35}, LX/Gb8;-><init>(LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZ)V

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_34
    move v2, v7

    goto/16 :goto_0

    :cond_35
    const v2, -0x4044b11b

    invoke-static {v1, v0, v2, v5}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/EQZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v16, p1

    const v0, -0x1aa2eb0a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v2, 0x4

    move-object/from16 v12, p6

    if-nez v0, :cond_9

    invoke-static {v7, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p2, p3

    if-nez v0, :cond_3

    invoke-static/range {p2 .. p2}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p3, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 p7, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v15

    invoke-static {v11}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    invoke-static {v4, v2}, LX/Dw2;->A1N(II)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v7, v0, v1, v2}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v8

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v3

    move-object/from16 v2, p3

    invoke-static {v7, v15, v2, v8, v3}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v4}, LX/Dw4;->A1E(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v8, :cond_8

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_8
    iget-object v8, v6, LX/EQZ;->A01:LX/EQa;

    iget v3, v6, LX/EQZ;->A00:I

    sget-object v23, LX/hEt;->A03:LX/hEt;

    const v24, 0xeffe

    const-wide/16 v27, 0x0

    new-instance v2, LX/Fcr;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-wide/from16 v25, v0

    move-wide/from16 v29, v27

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v30}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    const/4 v13, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v9

    invoke-virtual {v9, v12, v13, v3}, LX/i9r;->A0B(Ljava/lang/CharSequence;II)V

    iget-object v14, v8, LX/EQa;->A01:Ljava/lang/String;

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide p0

    const v36, 0xf7ff

    new-instance v0, LX/Fcr;

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-wide/from16 v37, v27

    move-wide/from16 v39, v27

    invoke-direct/range {v29 .. v42}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v2, v0}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v0

    new-instance v1, LX/hPv;

    invoke-direct {v1, v2, v0, v10, v10}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v2, LX/Fcv;

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p5}, LX/Fcv;-><init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/EQa;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/fnj;

    invoke-direct {v0, v2, v1, v14}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/i9r;->A00(LX/hqD;)I

    move-result v1

    goto :goto_1

    :cond_9
    move v4, v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/EQa;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, LX/i9r;->A04(I)V

    throw v0

    :goto_2
    invoke-virtual {v9, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v12, v3, v0}, LX/i9r;->A0B(Ljava/lang/CharSequence;II)V

    invoke-virtual {v9}, LX/i9r;->A02()LX/iA3;

    move-result-object v3

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/iA3;

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    and-int/lit16 v1, v4, 0x380

    move-object/from16 v0, p6

    invoke-static {v7, v2, v3, v0, v1}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p8, 0x6

    new-instance v0, LX/GaH;

    move-object/from16 v39, v0

    move-object/from16 v40, p6

    move-object/from16 p0, v16

    move-object/from16 p1, p3

    move-object/from16 p3, v6

    move-object/from16 p4, p5

    move-object/from16 p5, v12

    move/from16 p6, v5

    invoke-direct/range {v39 .. v49}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v21, p1

    move-object/from16 v25, p2

    move-object/from16 v20, p3

    const/16 v19, 0x2

    move-object/from16 v1, p6

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x416517bb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_13

    invoke-static {v8, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p5, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_6

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/16 v24, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v25, v24

    :cond_7
    if-eqz v2, :cond_8

    move-object/from16 v20, v24

    :cond_8
    invoke-static {v8, v9, v5}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v18

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0c:J

    if-eqz p4, :cond_9

    iget-object v3, v7, LX/F56;->A00:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_9
    const/4 v11, 0x0

    if-eqz p4, :cond_a

    :goto_3
    iget-object v2, v7, LX/F56;->A01:Ljava/util/List;

    const/16 v17, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v3, v21

    invoke-interface {v3, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    if-eqz v17, :cond_d

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_c
    :goto_4
    invoke-static {v10, v3}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v14, LX/gzd;->A00:LX/igx;

    invoke-static {v3, v14, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    invoke-static {v9}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v20, :cond_e

    invoke-static/range {v20 .. v20}, LX/FW9;->A02(LX/FT7;)Z

    move-result v3

    if-ne v3, v5, :cond_e

    const/high16 v3, 0x43c80000    # 400.0f

    goto :goto_4

    :cond_e
    const/high16 v3, 0x431b0000    # 155.0f

    if-eqz v11, :cond_c

    const/high16 v3, 0x43700000    # 240.0f

    goto :goto_4

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/Fsg;

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v25 .. v25}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_15
    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v8, v3, v13, v11, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/FbU;->A00:LX/FbU;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    move-object v15, v10

    invoke-static {v2}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v11

    if-nez v17, :cond_16

    move-object/from16 v3, v18

    invoke-static {v3, v10}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v10

    :cond_16
    invoke-interface {v11, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v23

    and-int/lit8 v3, v12, 0xe

    or-int/lit16 v3, v3, 0x6000

    invoke-static {v12, v3}, LX/Dw0;->A08(II)I

    move-result v3

    shl-int/lit8 v10, v12, 0x9

    invoke-static {v10, v3}, LX/Dw3;->A01(II)I

    move-result p0

    const/16 p1, 0x60

    const-wide/16 p2, 0x0

    const/4 v10, 0x0

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v28, p7

    move-object/from16 v29, p6

    move/from16 p4, v5

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v34}, LX/FZ5;->A02(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    if-nez v17, :cond_18

    invoke-virtual/range {v18 .. v18}, LX/hlb;->BNe()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x2fb02d3c

    invoke-interface {v8, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v3, v15}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-interface {v3, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v3, v2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v12

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v2, v0, v12, v3}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v10, v0}, LX/FWK;->A03([LX/0Cn;FF)LX/flT;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_5
    invoke-static {v4, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/GZe;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 p0, v25

    move-object/from16 p1, p6

    move-object/from16 p2, v20

    move-object/from16 p3, p7

    move/from16 p4, v6

    move/from16 p6, v19

    invoke-direct/range {v27 .. v36}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    const v0, 0x39b03281

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/ETN;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, 0x30b0a550

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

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

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v7}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v8, LX/FZH;->A03:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    iget-wide v0, v8, LX/FZH;->A04:J

    invoke-static {v7}, LX/hbg;->A03(F)LX/fie;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {p0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p3

    sget-object p0, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v11, p0, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p2

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object p1

    sget-object v1, LX/FDd;->A00:LX/igq;

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v6, v1}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, p0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p2

    invoke-static {v6, v14, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v4, LX/ETN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v9, :cond_6

    const/4 v1, 0x1

    const v0, 0x7f1c0303

    if-eq v10, v1, :cond_5

    const v0, 0x7f1c030e

    :cond_5
    :goto_2
    invoke-static {v6, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v11}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    iget-wide v0, v8, LX/FZH;->A0q:J

    const/4 v9, 0x5

    new-instance v8, LX/flM;

    invoke-direct {v8, v0, v1, v9}, LX/flM;-><init>(JI)V

    invoke-static {v6, v10, v8, v12}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v6, v11, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v8, v4, LX/ETN;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v7

    iget-object v7, v7, LX/FXl;->A01:LX/Dxi;

    invoke-static {v7, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v7

    const v11, 0x186000

    const/4 v0, 0x1

    move v10, v0

    invoke-static/range {v6 .. v11}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1c024d

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x57

    move/from16 v0, p4

    invoke-static {v4, v5, v3, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/ETN;II)V
    .locals 14

    move-object v12, p1

    const v0, 0xb0f0641

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_d

    invoke-static {p0, v13}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v10, v13, LX/ETN;->A00:LX/ETn;

    iget-object v1, v13, LX/ETN;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_3

    :cond_2
    if-eqz v10, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v7, v10, LX/ETn;->A04:Ljava/lang/String;

    if-eqz v7, :cond_a

    sget-object v1, LX/FS9;->A00:LX/FS9;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v2, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const v0, -0x1690d987

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v6, 0x7e

    invoke-static {p0, v12, v13, v0, v5}, LX/FZ5;->A05(LX/0Qg;LX/ipr;LX/ETN;II)V

    invoke-static {p0, v2, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5a

    :goto_3
    invoke-static {v13, v12, v4, v3, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x168fcb3f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GnR;

    invoke-interface {p0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v7, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    const/4 v1, 0x2

    new-instance v0, LX/GUj;

    invoke-direct {v0, v9, v1}, LX/GUj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v7, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    invoke-static {v2, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    if-eqz v10, :cond_8

    iget-object v8, v10, LX/ETn;->A02:Ljava/lang/Long;

    :cond_8
    move-object v7, p1

    if-eqz v8, :cond_9

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?v="

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    const v1, -0x7c992f77

    invoke-interface {v11, p0, v7}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v1, v0, 0x40

    shl-int/lit8 v0, v6, 0x9

    invoke-static {v0, v1}, LX/Dvy;->A06(II)I

    move-result p3

    move/from16 p4, v5

    move-object/from16 p2, v7

    invoke-static/range {v11 .. v18}, LX/FZ5;->A07(LX/0Qg;LX/ipr;LX/ETN;Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_a
    move-object p1, v8

    goto/16 :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5b

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/ETN;Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v19, p1

    const v0, -0x1fafa04d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_b

    invoke-static {v9, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v3, 0x800

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_4

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_5

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v9, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v2, 0x1

    :goto_2
    invoke-static {v1}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/EB6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/EB6;->A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/EB6;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/EB6;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/M0B;

    invoke-static {v9}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E0P;

    invoke-static {v10, v3, v2, v0, v11}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0P;

    iget-object v3, v0, LX/E0P;->A03:LX/Dvv;

    iget-object v2, v0, LX/E0P;->A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v0, v0, LX/E0P;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03(Ljava/lang/String;)LX/GiY;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/Ft5;->A00:LX/Ft5;

    :cond_8
    const/16 p1, 0x0

    invoke-static {v9, v0, v3, v8}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GiY;

    instance-of v0, v2, LX/Ft4;

    if-eqz v0, :cond_11

    check-cast v2, LX/Ft4;

    if-eqz v2, :cond_11

    const v0, -0x56c4b4b1

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v2, LX/Ft4;->A00:Landroid/graphics/Bitmap;

    invoke-static/range {v19 .. v19}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v2, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v10, v12, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v10, v1}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v1, v3}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v11, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v9, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    sget v0, LX/6fm;->A00:I

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6hQ;

    invoke-direct {v0, v13}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/GkY;

    iget-object v1, v15, LX/ETN;->A03:Ljava/lang/String;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v10, v2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v13}, LX/Dw2;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Eac;->A00(F)F

    move-result v2

    invoke-static {v3, v2}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object p0

    const/16 p6, 0xc00

    const/16 p7, 0x3e4

    const-string p4, "HatchApprovalVideoPoster"

    move-object/from16 v22, v9

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    invoke-static/range {v22 .. v30}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v9, v8}, LX/FZ5;->A00(LX/0Qg;I)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v22, 0x2

    goto :goto_4

    :cond_11
    const v0, -0x56c5c2f9

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v2

    move-object/from16 v0, v19

    invoke-static {v9, v0, v15, v1, v8}, LX/FZ5;->A05(LX/0Qg;LX/ipr;LX/ETN;II)V

    invoke-static {v9, v4, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v22, 0x1

    :goto_4
    new-instance v14, LX/GYu;

    move-object/from16 v16, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v20

    move/from16 v20, v5

    invoke-direct/range {v14 .. v22}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/ETN;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v19, p1

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x6f5b7e22

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Qg;->Gen(I)V

    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1e

    invoke-static {v3, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_1d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v6, :cond_2

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v14, 0x0

    if-eqz v4, :cond_3

    move-object/from16 p3, v14

    :cond_3
    iget-object v4, v0, LX/ETN;->A00:LX/ETn;

    sget-object v6, LX/EgZ;->A03:LX/fiu;

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v21

    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/ETn;->A03:Ljava/lang/String;

    :goto_3
    iget-object v6, v0, LX/ETN;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v8, :cond_4

    const-string v27, "image/heic"

    const-string v28, "image/heif"

    const-string v22, "image/jpeg"

    const-string v23, "image/png"

    const-string v24, "image/gif"

    const-string v25, "image/webp"

    const-string v26, "image/avif"

    filled-new-array/range {v22 .. v28}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v8, :cond_19

    const-string v11, "video/quicktime"

    const-string v10, "video/webm"

    const-string v8, "video/mp4"

    invoke-static {v8, v11, v10}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_5
    const/4 v15, 0x1

    :goto_4
    if-eqz v4, :cond_18

    iget-object v11, v4, LX/ETn;->A02:Ljava/lang/Long;

    iget-object v8, v4, LX/ETn;->A04:Ljava/lang/String;

    if-eqz v11, :cond_6

    const/16 v10, 0x3f

    invoke-static {v8, v10}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_17

    const-string v12, "&"

    :goto_5
    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "v="

    invoke-static {v11, v8, v10}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const v10, -0x673f7cc

    invoke-static {v3, v10}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    move-object/from16 p0, v12

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v10

    invoke-static {v3, v9, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3, v4, v0, v7, v10}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_7

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_8

    :cond_7
    const/16 v28, 0xa

    new-instance v10, LX/GUr;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, p3

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v28}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v11, v10, v14}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v3, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_9

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_a

    :cond_9
    invoke-static {v1, v2}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_a
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v15, :cond_16

    if-eqz v8, :cond_16

    const v10, 0x37ff1fe4

    invoke-interface {v3, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_c

    const v4, 0x37ff7299

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v19

    invoke-interface {v4, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    and-int/lit8 v4, v5, 0xe

    invoke-static {v3, v6, v0, v4, v2}, LX/FZ5;->A06(LX/0Qg;LX/ipr;LX/ETN;II)V

    invoke-static {v3, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x31

    :goto_7
    new-instance v1, LX/Gdf;

    move-object/from16 v25, v1

    move-object/from16 v26, p3

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move/from16 p0, v20

    invoke-direct/range {v25 .. v31}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v5, 0x38008c24

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v3, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_d

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_e

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_e
    check-cast v10, LX/Go7;

    iget-object v5, v4, LX/ETn;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/ETn;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_f

    int-to-float v13, v5

    int-to-float v4, v4

    div-float/2addr v13, v4

    :goto_8
    invoke-static/range {v19 .. v19}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-interface {v4, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v7

    iget-wide v14, v1, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v3, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v10}, LX/Go7;->Byp()F

    move-result v13

    goto :goto_8

    :cond_10
    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v5, v7, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    const/high16 v14, 0x41400000    # 12.0f

    move-object/from16 v4, p0

    invoke-static {v4, v14}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    sget-object v4, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v4, v14}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v12, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v3, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v3, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v17

    invoke-static {v3, v5, v7, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v16

    invoke-static {v3, v4, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v5, v0, LX/ETN;->A03:Ljava/lang/String;

    const/high16 v7, 0x42f00000    # 120.0f

    move-object/from16 v4, p0

    invoke-static {v4, v7}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Eac;->A00(F)F

    move-result v4

    invoke-static {v7, v4}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v23

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v3, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_12

    :cond_11
    const/16 v4, 0x7f

    invoke-static {v1, v10, v4}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_13

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_14

    :cond_13
    const/16 v4, 0x97

    invoke-static {v1, v9, v4}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move/from16 v28, v2

    invoke-interface/range {v21 .. v29}, LX/Gn1;->A4o(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    if-ne v6, v11, :cond_15

    const v4, 0x690de8bd

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/FZ5;->A00(LX/0Qg;I)V

    :goto_9
    invoke-static {v1}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_a

    :cond_15
    const v2, 0x690ea830

    invoke-interface {v3, v2}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_16
    const v4, 0x37fdd1cb

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v19

    invoke-interface {v4, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    and-int/lit8 v4, v5, 0xe

    invoke-static {v3, v6, v0, v4, v2}, LX/FZ5;->A05(LX/0Qg;LX/ipr;LX/ETN;II)V

    invoke-static {v3, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x30

    goto/16 :goto_7

    :cond_17
    const-string v12, "?"

    goto/16 :goto_5

    :cond_18
    move-object v8, v14

    const v7, -0x673bd5a

    invoke-static {v3, v1, v7, v2}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v7

    move-object/from16 p0, v7

    goto/16 :goto_6

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v7, v14

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x32

    goto/16 :goto_7

    :cond_1c
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v3, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    invoke-static {v3, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_1e
    move/from16 v5, v20

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/ESR;II)V
    .locals 20

    const v0, -0x2610fc68

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v10, v11

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v19

    invoke-static {v10}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v11}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v4

    iget-wide v0, v10, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, v8

    goto :goto_0

    :cond_4
    invoke-static {v11, v10, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v2, v13, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v6, LX/Dxh;->A00:LX/Dxh;

    iget-object v0, v9, LX/ESR;->A01:Ljava/lang/String;

    move-object v15, v0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v6, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v4, v12, LX/FXl;->A00:LX/Dxi;

    move-object/from16 v0, v19

    iget-wide v2, v0, LX/FZH;->A0V:J

    invoke-static {v4, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v11, v1, v0, v15}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A01:LX/igq;

    invoke-static {v11, v0}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v15

    invoke-static {v10}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v10, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v5, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v11, v7, v0, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v9, LX/ESR;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/Dxi;->A05(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v3, v9, LX/ESR;->A00:Ljava/lang/String;

    if-nez v3, :cond_5

    const v0, 0x5462ea2

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v10}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_3

    :cond_5
    const v0, 0x5462ea3

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v12, LX/FXl;->A02:LX/Dxi;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A05(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x58

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v9, v1, v8, v0, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 14

    move-object v10, p1

    const v0, -0x1528a2d8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v5, 0x0

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v10, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x38126601

    invoke-static {p0, v11, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_3
    check-cast v2, LX/ESR;

    if-lez v1, :cond_4

    const v0, 0x363312b0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0K:J

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    const/4 v0, 0x2

    invoke-static {p0, v5, v2, v6, v0}, LX/FZ5;->A09(LX/0Qg;LX/ipr;LX/ESR;II)V

    move v1, v8

    goto :goto_3

    :cond_4
    const v0, -0x6fcefa36

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6
    move v3, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x59

    new-instance v9, LX/Gdc;

    invoke-direct/range {v9 .. v14}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0B(LX/0Qg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v7, p2

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1f1c060f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    invoke-static {v8, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v16, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p8, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v18, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 p7, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_8

    const/16 v19, 0x0

    :cond_8
    if-eqz v1, :cond_9

    const/4 v7, 0x0

    :cond_9
    if-eqz p6, :cond_a

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v9, v16

    const v0, -0x37cd293b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v8, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v3

    invoke-static {v3}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v2

    invoke-static {v3}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v11

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v11, v8}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x37cd24df

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421c2

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_b
    move v10, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_12

    const v0, -0x97ed4df

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/16 v21, 0x0

    sget-object p5, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v22, v21

    move-object/from16 p0, v21

    move-object/from16 p3, p8

    move-object/from16 p4, v21

    move/from16 p6, v4

    move-object/from16 v20, v0

    move-object/from16 v23, v18

    move-object/from16 p1, v17

    move-object/from16 p2, v9

    invoke-direct/range {v20 .. v30}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :cond_d
    const v2, -0x9732ca3

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v1, v0, v9}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_f

    :cond_e
    const/4 v2, 0x5

    new-instance v10, LX/PLf;

    invoke-direct {v10, v0, v1, v9, v2}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v10}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v18, :cond_10

    const v0, -0x9709d0a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_10
    const v0, -0x9709d09

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_0
    const-string v10, "voice"

    goto :goto_6

    :sswitch_1
    const-string v10, "video"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, -0x10d23cc0

    invoke-static {v8, v10}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v11

    const/high16 v10, 0x43820000    # 260.0f

    invoke-static {v11, v10}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v11

    const/16 v10, 0x38

    invoke-interface {v2, v8, v11, v0, v10}, LX/Gn1;->A4x(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_2

    :sswitch_2
    const-string v11, "image"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const v11, -0x10d27773

    invoke-static {v8, v11}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v12

    const/high16 v11, 0x43820000    # 260.0f

    invoke-static {v12, v11}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v13

    if-eqz v19, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_11

    int-to-float v12, v12

    int-to-float v11, v11

    div-float/2addr v12, v11

    :goto_5
    invoke-static {v13, v12}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object p0

    sget-object p1, LX/FDV;->A02:LX/GnU;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x6c00

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 p2, v17

    move-object/from16 p3, v9

    move/from16 p5, v10

    invoke-interface/range {v22 .. v29}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_11
    const v12, 0x3faaaaab

    goto :goto_5

    :sswitch_3
    const-string v10, "audio"

    :goto_6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, -0x10d23017

    invoke-static {v8, v10}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v11

    const/16 v10, 0x38

    invoke-interface {v2, v8, v11, v0, v10}, LX/Gn1;->A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_2

    :cond_12
    const v0, -0x10d21a46

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v9}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GaN;

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v7

    move-object/from16 p2, v17

    move-object/from16 p3, p8

    move-object/from16 p4, v16

    move-object/from16 p5, v6

    move/from16 p6, v5

    move/from16 p8, v4

    invoke-direct/range {v22 .. v32}, LX/GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        0x58d9bd6 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6b2e132 -> :sswitch_0
    .end sparse-switch
.end method
