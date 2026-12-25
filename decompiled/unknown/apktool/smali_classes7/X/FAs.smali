.class public abstract LX/FAs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ESk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v20, p1

    move-object/from16 v5, p3

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    invoke-static {v7, v3, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, 0x528392ef

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v5, v1}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v18

    if-nez v5, :cond_4

    const v0, -0x4015477f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142282

    iget v0, v3, LX/ESk;->A00:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1, v7}, LX/FYK;->A00(LX/0Qg;DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v10}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    move-object/from16 v0, v18

    iget-wide v0, v0, LX/FZH;->A0c:J

    move-object/from16 v10, v20

    invoke-static {v10, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v4}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v11

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v4, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x40154b7e

    invoke-static {v4, v2, v5, v0, v7}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v24

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f1c026b

    const v0, 0x7f14227e

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/ESk;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p4

    and-int/lit8 v14, v8, 0xe

    const/4 v11, 0x4

    invoke-static {v14, v11}, LX/002;->A0y(II)Z

    move-result v1

    and-int/lit8 v10, v8, 0x70

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x6a

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v9, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 p0, v0

    move/from16 p2, v7

    move/from16 p3, v17

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v29}, LX/FAs;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iget v0, v3, LX/ESk;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v8, v1, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v15

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v13, v0, LX/FXl;->A01:LX/Dxi;

    sget-object v12, LX/iAB;->A05:LX/iAB;

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v13, v12, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v12

    const/high16 v1, 0x180000

    move-object/from16 v0, v16

    invoke-static {v4, v15, v12, v0, v1}, LX/hdq;->A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const p1, 0x7f1c00f4

    const v0, 0x7f142281

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/ESk;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v14, v11}, LX/002;->A0y(II)Z

    move-result v1

    move/from16 v0, v17

    if-ne v10, v0, :cond_d

    const/4 v12, 0x1

    :cond_d
    or-int/2addr v1, v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v8, :cond_f

    :cond_e
    const/16 v0, 0x6b

    invoke-static {v2, v3, v9, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v0

    invoke-static/range {v21 .. v29}, LX/FAs;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x16

    new-instance v0, LX/GdZ;

    move-object/from16 v24, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v20

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move/from16 p4, v6

    invoke-direct/range {v24 .. v31}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 16

    move-object/from16 v5, p1

    const v0, 0x29f068e7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_b

    invoke-static {v11, v3}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v10, p8

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v7

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v0, v7, 0xe

    invoke-static {v11, v3, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    invoke-static {v5}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v8

    invoke-static {v7}, LX/Dw3;->A1L(I)Z

    move-result v6

    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_8

    :cond_7
    const/16 v6, 0xa2

    invoke-static {v0, v4, v6}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v9

    :cond_8
    invoke-static {v8, v9, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    const/high16 p0, 0x41400000    # 12.0f

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v8, v0, LX/FZH;->A0V:J

    const v6, 0x1b0008

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v6, v0

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v6, v0

    shl-int/lit8 v0, v7, 0x3

    invoke-static {v0, v6}, LX/Dvy;->A06(II)I

    move-result p2

    move/from16 p6, v10

    move/from16 p3, v1

    move-wide/from16 p4, v8

    invoke-static/range {v11 .. v22}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_1
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GYY;

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move-object/from16 p4, v15

    move/from16 p5, v3

    move/from16 p6, v2

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p8}, LX/GYY;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method
