.class public abstract LX/FUJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;FII)V
    .locals 13

    move-object v9, p1

    const v0, 0x4d674cf4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move v10, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    iget-wide v0, v5, LX/FZH;->A0c:J

    sget-object v7, LX/hbg;->A00:LX/fie;

    invoke-static {v9, v7, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v6

    const/high16 v2, 0x3f000000    # 0.5f

    iget-wide v0, v5, LX/FZH;->A04:J

    invoke-static {v6, v7, v2, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    move v4, v11

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c026f

    invoke-static {p0, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, p2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v5, LX/FZH;->A0e:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x6

    new-instance v8, LX/GX5;

    invoke-direct/range {v8 .. v13}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V
    .locals 17

    move-object/from16 v6, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v9, v4, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3369c87d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p3, p5

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p2, p6

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 p1, p7

    if-nez v0, :cond_5

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v11, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v10, 0x492493

    and-int/2addr v10, v8

    const v0, 0x492492

    invoke-static {v10, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_8

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static/range {p2 .. p2}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v10

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v10, v7, v0}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    move-object v0, v7

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_b

    const v10, -0xca193e2

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v10, v8, 0x9

    and-int/lit8 v15, v10, 0x7e

    shr-int/lit8 v10, v8, 0xc

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v15, v10

    const/16 v16, 0x8

    const/4 v11, 0x0

    move-object v10, v7

    move-object/from16 v12, p4

    move/from16 v13, p3

    move/from16 v14, p1

    invoke-static/range {v10 .. v16}, LX/FUJ;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;FFII)V

    :goto_1
    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v11

    invoke-static {v8}, LX/Dw4;->A01(I)I

    move-result v9

    invoke-static {v8, v9}, LX/Dw4;->A05(II)I

    move-result v10

    move-object v8, v5

    move-object v9, v4

    invoke-static/range {v7 .. v12}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    const v10, -0xca00237

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/Ga0;

    move/from16 v8, p1

    move v9, v3

    move/from16 v10, p0

    move v11, v2

    move-object v2, v6

    move-object v3, v5

    move-object/from16 v5, p4

    move/from16 v6, p3

    move/from16 v7, p2

    invoke-direct/range {v1 .. v11}, LX/Ga0;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;FFII)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x9d2e105

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_d

    invoke-static {v11, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v4, v3}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v12

    and-int/lit8 v6, v5, 0xe

    if-eq v6, v8, :cond_4

    const/4 v10, 0x0

    :cond_4
    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {v9, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_a

    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x3331fc99

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v10

    sget-object v13, LX/FDV;->A00:LX/GnU;

    invoke-interface {v11, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0xc5

    invoke-static {v9, v8, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v0, 0x61b6c30

    or-int/2addr v6, v0

    const/4 v15, 0x0

    move-object/from16 p0, v15

    move/from16 p3, v7

    move/from16 p4, v7

    move/from16 p1, v6

    move/from16 p2, v7

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v21}, LX/Gn1;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p6, 0x4

    :goto_3
    new-instance v0, LX/GY7;

    move-object/from16 p1, v14

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v1

    move-object/from16 p0, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/GY7;-><init>(LX/ipr;Ljava/lang/String;FFIII)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x33337f40

    invoke-static {v11, v0, v5}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    invoke-static {v11, v12, v2, v0, v7}, LX/FUJ;->A00(LX/0Qg;LX/ipr;FII)V

    invoke-static {v11, v9, v7}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p6, 0x3

    goto :goto_3

    :cond_b
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v5, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3898832f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x9b

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_4
    invoke-static {v11, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    sget-object v6, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v10

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v15

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v6, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p3, 0x41d00000    # 26.0f

    const/high16 p4, 0x41800000    # 16.0f

    const/4 v0, 0x6

    shr-int/2addr v7, v0

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 p6, 0x8

    const/16 p1, 0x0

    move-object/from16 p2, v14

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/FUJ;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;FFII)V

    if-nez v13, :cond_a

    const v0, 0x2a3ff8ef

    invoke-static {v4, v2, v12, v0, v5}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v4}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v5, v0, LX/EV2;->A02:LX/Dxi;

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v4, v5, v6, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x3

    new-instance v10, LX/Gct;

    invoke-direct/range {v10 .. v17}, LX/Gct;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x2a3ffdca

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f6b

    invoke-static {v4, v12, v13, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2
.end method
