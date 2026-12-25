.class public abstract LX/FQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EVb;LX/j43;II)V
    .locals 18

    move-object/from16 v10, p1

    const/4 v5, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x62c16218

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_7

    invoke-static {v9, v1, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v4, p2

    if-nez v3, :cond_0

    invoke-static {v9, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v2, 0x93

    const/16 v3, 0x92

    const/4 v6, 0x1

    invoke-static {v7, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v9, v2, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v8, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    invoke-static {v8}, LX/Dw5;->A0j(LX/0Qn;)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p2

    invoke-static {v8}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Gmp;

    invoke-static {v8}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v15

    invoke-static {v8}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object p0

    invoke-static {v8}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v16

    invoke-static {v9, v5, v6}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v8

    const v3, 0x7f14229e

    invoke-static {v9, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-instance v12, LX/F4G;

    invoke-direct {v12, v3, v11}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/GeY;

    move-object/from16 p1, v1

    move-object v13, v3

    move-object v14, v4

    invoke-direct/range {v13 .. v21}, LX/GeY;-><init>(LX/EVb;LX/Dwb;LX/FXl;LX/Gmp;LX/Gnp;LX/j43;J)V

    const v5, 0x1e59295

    invoke-static {v9, v3, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v16, v2, 0xe

    const/16 v17, 0x3f8

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v8 .. v17}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 p5, 0x40

    new-instance v2, LX/Gdf;

    move-object/from16 v17, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v10

    move/from16 p3, v0

    invoke-direct/range {v17 .. v23}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v9, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_7
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v11, p1

    const v0, 0x51779b4f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_8

    invoke-static {v9, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-static {v6}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f142010

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14200e

    invoke-static {v9, v4, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/Dw9;->A0Z(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const v0, -0x2e01c6f6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    if-gez v2, :cond_3

    const v0, -0x6edd85f3

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v1, v3}, LX/i9r;->A0C(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v2

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v10}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v8, 0x70

    invoke-static {v9, v11, v2, v1, v0}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 p3, 0x19

    new-instance v0, LX/Gde;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 p0, v14

    invoke-direct/range {v26 .. v31}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x6cd2a7b6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    iget-wide v12, v10, LX/FZH;->A00:J

    const v22, 0xfffe

    const/4 v0, 0x0

    const-wide/16 v25, 0x0

    new-instance v15, LX/Fcr;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-wide/from16 v23, v12

    move-wide/from16 v27, v25

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v28}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v12, LX/hPv;

    invoke-direct {v12, v15, v0, v0, v0}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance v13, LX/Fct;

    invoke-direct {v13, v5, v14, v0}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/ih8;

    const-string v0, "learn_more"

    invoke-static {v1, v13, v12, v0}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v5

    :try_start_0
    invoke-virtual {v1, v4}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, LX/i9r;->A04(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v8, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, LX/i9r;->A04(I)V

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p6

    invoke-static {v6, v7}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52d607a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v1, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v11}, LX/Dvy;->A1U(IZ)Z

    move-result v11

    if-eqz v3, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v3, LX/FRm;->A05:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    sget-object p2, LX/Ftx;->A00:LX/Ftx;

    const/4 v13, 0x6

    new-instance v12, LX/GeP;

    move-object v14, v6

    move-object v15, v7

    move/from16 p1, v11

    invoke-direct/range {v12 .. v18}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3ff6690d

    invoke-static {v1, v12, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p6, 0x3ee

    const/16 p3, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/FYs;->A05(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0xa

    new-instance v4, LX/GdO;

    invoke-direct/range {v4 .. v11}, LX/GdO;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v8

    goto/16 :goto_0
.end method
