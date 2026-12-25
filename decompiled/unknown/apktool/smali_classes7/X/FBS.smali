.class public abstract LX/FBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FOj;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v7, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v3, v6, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x4c246334    # 4.30932E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_d

    invoke-static {v8, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v6, LX/FOj;->A00:LX/ET2;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/ET2;->A02:LX/j43;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p5, 0x75

    :goto_2
    new-instance v0, LX/Gdf;

    move-object/from16 v22, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v22 .. v28}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v8, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v2, v8

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p5, 0x77

    goto :goto_2

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/FbW;->A00:LX/FbW;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v0}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    sget-object v22, LX/EfQ;->A00:LX/j4H;

    const/16 v20, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v19

    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v15, :cond_8

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x15

    new-instance v0, LX/VVK;

    invoke-direct {v0, v1, v6, v9, v5}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p0, 0x36186

    const/16 p1, 0x5

    move/from16 p2, v3

    move/from16 p3, v16

    move-object/from16 v18, v8

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v26}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p5, 0x76

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_d
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUQ;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 29

    move-object/from16 v8, p1

    const v0, -0x770deff6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v27, p6

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v6, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v6, v0, v1}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v10

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    iget-object v9, v5, LX/EUQ;->A01:Ljava/lang/String;

    const v23, 0x7f1c022d

    const/4 v2, 0x0

    const/16 v25, 0x2

    const/16 v21, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move/from16 v24, v2

    invoke-static/range {v20 .. v25}, LX/FWp;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    sget-object v16, LX/ipr;->A00:LX/hoA;

    const/4 v9, 0x1

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v6, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v17

    invoke-static {v6, v1, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v0, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v5, LX/EUQ;->A04:Ljava/lang/String;

    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v10}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    sget-object v12, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v12}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v11, v13, v0, v1}, LX/Dxd;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v11, v5, LX/EUQ;->A00:Ljava/lang/String;

    if-nez v11, :cond_b

    const v0, 0x605dd2b6

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v5, LX/EUQ;->A05:Z

    if-eqz v0, :cond_a

    const v0, 0x707465bc

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140491

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v16 .. v16}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/16 v10, 0x41

    move-object/from16 v1, p7

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0, v10}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v1, v0, 0x1c00

    const v0, 0x6c06180

    or-int/2addr v1, v0

    const/high16 v11, 0x380000

    shl-int/lit8 v0, v7, 0xc

    and-int/2addr v11, v0

    or-int/2addr v1, v11

    const v26, 0xfe20

    move-object/from16 v23, v10

    move/from16 v24, v1

    move/from16 v25, v2

    move/from16 v28, v9

    move/from16 p0, v2

    move/from16 p1, p6

    move/from16 p2, v9

    move/from16 p3, v9

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v32}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_3
    invoke-static {v3, v8, v2, v9}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v8

    goto :goto_4

    :cond_a
    const v0, 0x7081a07c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_b
    const v0, 0x605dd2b7

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v10}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v10

    invoke-static {v3, v12}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v10, v11, v0, v1}, LX/Dxd;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x11

    new-instance v0, LX/Gcv;

    move-object/from16 v28, v0

    move-object/from16 p0, v5

    move-object/from16 p1, p7

    move-object/from16 p2, v8

    move/from16 p3, v4

    move/from16 p7, v27

    invoke-direct/range {v28 .. v36}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
