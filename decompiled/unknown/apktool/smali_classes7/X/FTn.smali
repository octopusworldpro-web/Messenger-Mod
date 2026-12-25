.class public abstract LX/FTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F6h;LX/FNg;II)V
    .locals 27

    move-object/from16 v16, p1

    move-object/from16 v0, p3

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x379faca9

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_6

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v5

    invoke-static {v4, v1, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v7, :cond_2

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v6, :cond_3

    const/16 v21, 0x1fff

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    new-instance v0, LX/FNg;

    move-object/from16 v19, v18

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/FNg;-><init>(LX/Dxi;LX/Dxi;FIJJJ)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const-string v5, "place_header_section"

    invoke-static {v6, v5}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    iget v5, v0, LX/FNg;->A00:F

    invoke-static {v6, v5}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v4, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v10, v4

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_1

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto :goto_2

    :cond_5
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, v16

    invoke-static {v4, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto :goto_1

    :cond_6
    move v1, v11

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_8
    invoke-static {v4, v10, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/F6h;->A05:Ljava/lang/String;

    if-nez v7, :cond_17

    const v5, 0x4442fa2a

    invoke-static {v4, v5, v1}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v5

    invoke-static {v4, v0, v5}, LX/FTn;->A03(LX/0Qg;LX/FNg;I)V

    :goto_3
    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x3

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v3, LX/F6h;->A00:Ljava/lang/Double;

    const/4 v9, 0x1

    if-eqz v14, :cond_16

    const v5, 0x5f8348ba

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x5f83f6dc

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v5

    invoke-static {v5, v2}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14, v5, v9}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v3, LX/F6h;->A03:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v5, 0x5f89e0a7

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v12, v3, LX/F6h;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_14

    const v5, 0x6b66bb06

    invoke-static {v4, v12, v5}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v5

    if-eq v5, v2, :cond_13

    if-ne v5, v9, :cond_18

    const v5, 0x7f144945

    :goto_5
    invoke-static {v4, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v7, :cond_b

    const v1, 0x4448136f

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x9

    new-instance v1, LX/Gdf;

    move-object/from16 v26, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v16

    move/from16 p3, v11

    invoke-direct/range {v26 .. v32}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v5, 0x7f144948

    invoke-static {v4, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v8

    const-string v5, ""

    const/4 v15, -0x1

    invoke-static {v6, v5, v5, v13}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/i9r;->A0C(Ljava/lang/String;)V

    if-eqz v7, :cond_10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v8, v6}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_c
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v15, :cond_e

    if-eq v5, v2, :cond_d

    if-eq v5, v9, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iget-wide v5, v0, LX/FNg;->A06:J

    goto :goto_a

    :cond_e
    iget-object v5, v3, LX/F6h;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_11

    if-eq v5, v9, :cond_12

    :cond_f
    invoke-virtual {v8, v7}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_10
    :goto_9
    invoke-virtual {v8}, LX/i9r;->A02()LX/iA3;

    move-result-object v7

    const v5, 0x44462f2e

    invoke-static {v4, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    iget v5, v0, LX/FNg;->A01:F

    invoke-static {v4, v6, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v14}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v1, 0x380

    invoke-static {v4, v7, v0, v1, v5}, LX/FTn;->A01(LX/0Qg;LX/iA3;LX/FNg;IZ)V

    goto :goto_7

    :cond_11
    iget-wide v5, v0, LX/FNg;->A03:J

    goto :goto_a

    :cond_12
    iget-wide v5, v0, LX/FNg;->A02:J

    :goto_a
    sget-wide v12, LX/hck;->A01:J

    const v24, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v12, LX/Fcr;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-wide/from16 v25, v5

    move-wide/from16 p2, p0

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v30}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v8, v12}, LX/i9r;->A01(LX/Fcr;)I

    move-result v5

    :try_start_0
    invoke-virtual {v8, v7}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v5}, LX/i9r;->A04(I)V

    goto :goto_9

    :cond_13
    const v5, 0x7f144949

    goto/16 :goto_5

    :cond_14
    const v5, 0x6b678d3e

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v3, LX/F6h;->A02:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v5}, LX/FR0;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_15

    const v5, 0x7713f06f    # 3.0005633E33f

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v3, LX/F6h;->A04:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    const v5, 0x7713f4e1    # 3.0009155E33f

    invoke-static {v4, v6, v5}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v5

    goto/16 :goto_5

    :cond_16
    const v5, 0x5f86c267

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_17
    const v5, 0x4443a792

    invoke-static {v4, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    const-string v5, "place_header_title"

    invoke-static {v6, v5}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    iget-object v5, v0, LX/FNg;->A08:LX/Dxi;

    invoke-static {v4, v6, v5, v7}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v5}, LX/i9r;->A04(I)V

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/iA3;LX/FNg;IZ)V
    .locals 18

    const v0, 0x12e69034

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v15

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_2

    new-instance v9, LX/EiC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/EiC;

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v1

    invoke-static {v10}, LX/Dvz;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v9, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    if-ne v14, v11, :cond_4

    :cond_3
    new-instance v14, LX/FcY;

    invoke-direct {v14, v9, v4, v2}, LX/FcY;-><init>(LX/EiC;LX/FNg;Z)V

    invoke-static {v7, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v15, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move v10, v3

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v7, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_b

    const v0, 0x3dc823b6

    invoke-static {v15, v0, v10}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    invoke-static {v15, v4, v0}, LX/FTn;->A02(LX/0Qg;LX/FNg;I)V

    :goto_1
    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, "place_header_subtitle"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v16

    iget-object v6, v4, LX/FNg;->A07:LX/Dxi;

    invoke-interface {v15, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    const/16 v0, 0x10

    new-instance v1, LX/VUT;

    invoke-direct {v1, v9, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 p3, v0, 0x30

    const/16 p4, 0x7f0

    move/from16 p2, v8

    move-object/from16 v17, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    invoke-static/range {v15 .. v22}, LX/hdq;->A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v8, 0x0

    new-instance v0, LX/VWk;

    move-object v6, v0

    move v7, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x3dc89f97

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A02(LX/0Qg;LX/FNg;I)V
    .locals 5

    const v0, 0x5c5b2633

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "place_header_star"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v3

    invoke-static {v2}, LX/Dvz;->A1M(I)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x8

    new-instance v1, LX/SsB;

    invoke-direct {v1, p1, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v1, v4}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/FNg;I)V
    .locals 4

    const v0, 0x3d5cb76a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, p1, LX/FNg;->A04:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_0
    invoke-static {v3, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v3

    iget-object v2, p1, LX/FNg;->A08:LX/Dxi;

    const/4 v1, 0x6

    const-string v0, ""

    invoke-static {p0, v3, v2, v0, v1}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p2

    goto :goto_0
.end method
