.class public abstract LX/EbF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpSeller;LX/EW1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 45

    move-object/from16 v27, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v44, p6

    move-object/from16 v0, v44

    invoke-static {v4, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v26, 0x2

    move-object/from16 p1, p4

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p2, p3

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v1, 0x645a0d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 p0, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    move/from16 v42, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v9, v1

    :cond_5
    invoke-static {v9}, LX/Dw6;->A1F(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v2, :cond_6

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v1, LX/Eg3;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v25

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    invoke-static/range {v27 .. v27}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v15, LX/FDd;->A02:LX/igq;

    invoke-static {v1, v0, v15}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v10

    iget-wide v1, v3, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v8, v2

    goto :goto_1

    :cond_8
    move v9, v5

    goto/16 :goto_0

    :cond_9
    move-object/from16 v12, v24

    invoke-static {v0, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A06:LX/j4H;

    move-object/from16 v10, v22

    invoke-static {v0, v2, v10, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    const v1, 0x7f141f5e

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v19, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_a

    const/16 v1, 0x93

    invoke-static {v3, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_a
    invoke-static {v12, v2, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v29

    move-object/from16 v1, v25

    iget-object v10, v1, LX/EV2;->A00:LX/Dxi;

    iget-wide v1, v11, LX/FZH;->A0V:J

    move-wide/from16 v40, v1

    const/16 v16, 0x0

    const/16 v1, 0x100

    move-object/from16 v28, v0

    move-object/from16 v30, v10

    move-wide/from16 v32, v40

    invoke-static/range {v28 .. v33}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v8, :cond_13

    const v2, -0x2c95c806

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v14, v9, 0x380

    if-ne v14, v1, :cond_b

    const/16 v16, 0x1

    :cond_b
    or-int v2, v2, v16

    invoke-static {v9}, LX/Dw3;->A1N(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v9}, LX/Dw4;->A1E(I)Z

    move-result v1

    or-int/2addr v2, v1

    and-int/lit8 v14, v9, 0xe

    const/4 v1, 0x4

    if-eq v14, v1, :cond_c

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_12

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_c
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v2, v1

    invoke-static {v9}, LX/Dw2;->A1K(I)Z

    move-result v1

    invoke-static {v0, v8, v2, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, LX/GUz;

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, p2

    move-object/from16 v31, v44

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/GUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v12, v10, v1, v2, v7}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v2

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v18, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v8

    move-object/from16 v1, v18

    invoke-static {v8, v0, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v10, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v10

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0xeaf4a83

    invoke-static {v0, v3, v1}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v28

    invoke-static {v12}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-wide v1, v11, LX/FZH;->A03:J

    const/16 v33, 0x0

    invoke-static {v9, v1, v2}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v30

    sget-object v31, LX/FDV;->A00:LX/GnU;

    const/16 v35, 0x6c30

    move-object/from16 v29, v0

    move-object/from16 v32, v8

    move-object/from16 v34, v33

    invoke-interface/range {v28 .. v35}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v29, 0x0

    invoke-virtual {v10, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v2

    invoke-static {v2, v0, v15}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v10, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v6, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x2baa693c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v25

    iget-object v2, v1, LX/EV2;->A05:LX/Dxi;

    sget-object v1, LX/iAB;->A03:LX/iAB;

    const-wide/16 v38, 0x0

    invoke-static {v2, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v8

    move-wide/from16 v1, v40

    invoke-static {v0, v8, v9, v1, v2}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v8, :cond_18

    iget-wide v1, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    move-wide/from16 v16, v1

    const-wide/16 v9, 0x0

    cmpl-double v1, v1, v9

    if-lez v1, :cond_18

    const v1, 0x49a9c047

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v2, v7}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v10

    iget v1, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_f

    const v1, 0x26df654f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f5a    # 1.9688853E38f

    invoke-static {v0, v10, v2, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x26e56790

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f52

    invoke-static {v0, v3, v2, v1}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v2

    iget-wide v14, v11, LX/FZH;->A0e:J

    const v35, 0xfffe

    new-instance v1, LX/Fcr;

    move-object/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-wide/from16 v36, v14

    move-wide/from16 v40, v38

    invoke-direct/range {v28 .. v41}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v2, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v1

    goto :goto_7

    :cond_f
    const v1, 0x26e2f9a0

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f59

    invoke-static {v0, v3, v10, v1}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x26e5678f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    const v1, 0x2baa70dd

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f55

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_11
    const v1, 0xeaf4a82

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const v1, -0x2c8a295b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v2, v12

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v2, v10}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/i9r;->A04(I)V

    if-eqz v8, :cond_14

    const-string v1, " "

    invoke-virtual {v2, v1}, LX/i9r;->A0C(Ljava/lang/String;)V

    iget-wide v14, v11, LX/FZH;->A0q:J

    new-instance v1, LX/Fcr;

    move-object/from16 v28, v1

    move-wide/from16 v36, v14

    invoke-direct/range {v28 .. v41}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v2, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v1

    :try_start_1
    invoke-virtual {v2, v8}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v1}, LX/i9r;->A04(I)V

    :cond_14
    invoke-virtual {v2}, LX/i9r;->A02()LX/iA3;

    move-result-object v14

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_16

    :cond_15
    const/16 v1, 0x9f

    invoke-static {v3, v9, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_16
    invoke-static {v12, v2, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v8

    move-object/from16 v1, v18

    invoke-static {v8, v0, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v10, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v22, 0x41600000    # 14.0f

    const/16 v23, 0x180

    move-object/from16 v18, v0

    move-object/from16 v19, v29

    move-wide/from16 v20, v16

    move/from16 v24, v26

    invoke-static/range {v18 .. v24}, LX/FRH;->A00(LX/0Qg;LX/ipr;DFII)V

    move-object/from16 v1, v25

    iget-object v1, v1, LX/EV2;->A03:LX/Dxi;

    const/16 v19, 0x7ba

    const/high16 v18, 0x180000

    move-object v12, v0

    move-object/from16 v13, v29

    move-object v15, v1

    move-object/from16 v16, v13

    move/from16 v17, v7

    invoke-static/range {v12 .. v19}, LX/hdq;->A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/i9r;->A04(I)V

    throw v0

    :cond_17
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_a

    :cond_18
    const v1, 0x49a9c046    # 1390600.8f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1a

    const v1, 0x49c36b30    # 1600870.0f

    invoke-static {v0, v2, v1}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v1

    const v2, 0x7f141f56

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v25

    iget-object v8, v1, LX/EV2;->A03:LX/Dxi;

    iget-wide v1, v11, LX/FZH;->A0e:J

    invoke-static {v0, v8, v9, v1, v2}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v3, v4, v7}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v43, 0x3

    new-instance v0, LX/GZi;

    move-object/from16 v34, v0

    move-object/from16 v35, v44

    move-object/from16 v36, p2

    move-object/from16 v37, v6

    move-object/from16 v38, v27

    move-object/from16 v39, p0

    move-object/from16 v40, p1

    move/from16 v41, v5

    invoke-direct/range {v34 .. v43}, LX/GZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    const v1, 0x49c36b2f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_9
.end method
