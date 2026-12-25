.class public abstract LX/FAq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V
    .locals 33

    move-object/from16 v24, p1

    const v1, 0x11ad60c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_3

    invoke-static {v0, v3, v15}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v5, p3, v1

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v14, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v14}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_1

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v4, LX/FRm;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v6

    sget-object v22, LX/FDd;->A04:LX/igr;

    move-object/from16 v5, v22

    invoke-static {v6, v0, v5}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    iget-wide v5, v1, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_3
    move v5, v15

    goto :goto_0

    :cond_4
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v10, v6, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v13, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v1}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v29

    iget-object v12, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A03:Ljava/lang/String;

    const-string v18, ""

    if-nez v12, :cond_5

    move-object/from16 v12, v18

    :cond_5
    sget-object v17, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v9}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v11

    iget-wide v9, v4, LX/FZH;->A03:J

    const/16 p4, 0x2

    const/16 v28, 0x0

    invoke-static {v11, v9, v10}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v31

    sget-object v32, LX/FDV;->A00:LX/GnU;

    const/16 p3, 0x6c30

    move-object/from16 v30, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v28

    move-object/from16 p2, v28

    invoke-interface/range {v29 .. v36}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/16 v16, 0x1

    move-object/from16 v9, v17

    invoke-virtual {v13, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v20

    invoke-static {v0, v5, v9, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A04:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const v9, 0x73a1a4c2

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f141f5b

    invoke-static {v0, v10, v9}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v7, LX/EV2;->A05:LX/Dxi;

    invoke-static {v9}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v11

    iget-wide v9, v4, LX/FZH;->A0V:J

    invoke-static {v0, v11, v12, v9, v10}, LX/FZM;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v11, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A02:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_7

    :cond_6
    const/4 v14, 0x1

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    if-nez v9, :cond_7

    const v4, 0x73c18b90

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_3
    move/from16 v4, v16

    invoke-static {v1, v2, v4}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_7

    :cond_7
    const v9, 0x73b3fb33

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v10, v0, v9}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v20

    invoke-static {v0, v5, v6, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v19

    invoke-static {v0, v9, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v14, :cond_b

    const v5, -0x2d0584ba

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    if-nez v11, :cond_8

    move-object/from16 v11, v18

    :cond_8
    iget-object v8, v7, LX/EV2;->A03:LX/Dxi;

    iget-wide v5, v4, LX/FZH;->A0e:J

    invoke-static {v0, v8, v11, v5, v6}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    if-nez v6, :cond_9

    const v4, -0x2d00b41e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v4, v16

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    const v5, -0x2d00b41d

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    if-nez v14, :cond_a

    const v5, -0x317615ba

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141f5c

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, LX/EV2;->A03:LX/Dxi;

    iget-wide v4, v4, LX/FZH;->A0e:J

    invoke-static {v0, v6, v8, v4, v5}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    const/high16 p2, 0x41400000    # 12.0f

    const/16 p3, 0x180

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    invoke-static/range {v31 .. v37}, LX/FRH;->A00(LX/0Qg;LX/ipr;DFII)V

    goto :goto_5

    :cond_a
    const v4, -0x3171d518

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_b
    const v5, -0x2d014b9a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_c
    iget-object v9, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    const v9, 0x73a76d5f

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v25

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v26

    new-instance v9, LX/VX6;

    invoke-direct {v9, v14, v3, v7, v4}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x284df8d7

    invoke-static {v0, v9, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    const p0, 0x1801b0

    const/16 p1, 0x39

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v25 .. v34}, LX/hYO;->A02(LX/ikw;LX/ikx;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_d
    const v9, 0x73b1fff0

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v2, 0x75

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v3, v15, v0, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 14

    move-object v9, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x31d697a

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v10, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v13, 0x73

    :goto_2
    new-instance v8, LX/Gdc;

    invoke-direct/range {v8 .. v13}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141f5d

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    invoke-static {v13}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object p1, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    move-wide/from16 p3, v0

    invoke-static/range {v13 .. v18}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    const v0, -0x1cb49c43

    invoke-static {v13, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/0T4;

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v13, v4, v5, v1, v0}, LX/FAq;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V

    goto :goto_3

    :cond_6
    invoke-static {v3, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v13, 0x74

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v11

    goto/16 :goto_0
.end method
