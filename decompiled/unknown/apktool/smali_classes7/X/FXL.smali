.class public abstract LX/FXL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, -0x633069dc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fso;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v3, v6, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x2

    move-object/from16 p3, p5

    move-object/from16 p1, p7

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-static {v0, v1, v12}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v31

    const/4 v11, 0x6

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x148ee8e0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0, v4}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v21, p10

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move/from16 v20, p11

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_9

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_9
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v9, 0x3

    invoke-static {v7, v0, v3, v9, v3}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v13

    move-object/from16 v9, p3

    iget-object v14, v9, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v9, v6, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v7, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v9, 0x380000

    and-int v18, v8, v9

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1M(I)Z

    move-result v9

    invoke-static {v7, v6, v13, v14, v9}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_a

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_b

    :cond_a
    const/16 v24, 0xe

    new-instance v9, LX/GWU;

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, p4

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v14

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v14, v13}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v14

    invoke-static {v14, v7, v11}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v17

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v7, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move v8, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v7, v1, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v11, v16

    invoke-static {v7, v13, v15, v14, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v30, v8, 0xe

    shr-int/lit8 v11, v8, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int v30, v30, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, p2

    invoke-static/range {v26 .. v31}, LX/FXL;->A02(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    iget-object v13, v6, LX/FT7;->A0S:Ljava/lang/String;

    if-eqz v13, :cond_17

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    const v11, 0x2d5811a2

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v0, v13, v3, v12}, LX/FXL;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v11, 0x16

    new-instance v12, LX/DwV;

    invoke-direct {v12, v5, v11}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v11, -0x7c71d205

    const/4 v14, 0x1

    invoke-static {v7, v12, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/16 v13, 0x30

    invoke-static {v7, v0, v11, v13, v2}, LX/FXL;->A05(LX/0Qg;LX/ipr;LX/j4H;II)V

    iget-boolean v11, v5, LX/Fso;->A0C:Z

    if-eqz v11, :cond_16

    const v11, 0x2d5c6810

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    const/16 v11, 0x17

    new-instance v12, LX/DwV;

    invoke-direct {v12, v5, v11}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v11, -0x3b55092a

    invoke-static {v7, v12, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    invoke-static {v7, v0, v11, v13, v2}, LX/FXL;->A05(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_2
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p11, :cond_15

    const v11, 0x648f9468

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    iget-object v11, v6, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v26

    if-eqz p10, :cond_f

    const/16 v29, 0x1

    if-eqz v19, :cond_10

    :cond_f
    const/16 v29, 0x0

    :cond_10
    const/16 v28, 0x18

    const/16 v11, 0x4000

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move/from16 v27, v3

    move/from16 v30, v3

    invoke-static/range {v23 .. v30}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    :goto_3
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v10, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1M(I)Z

    move-result v9

    or-int/2addr v12, v9

    const v9, 0xe000

    and-int/2addr v9, v8

    if-eq v9, v11, :cond_11

    const/4 v14, 0x0

    :cond_11
    or-int/2addr v12, v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_12

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_13

    :cond_12
    const/16 v12, 0xd

    new-instance v11, LX/GWU;

    move-object v13, v10

    move-object/from16 v14, p4

    move-object/from16 v15, p1

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v30, v8, 0xe

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    invoke-static/range {v26 .. v31}, LX/FXL;->A03(LX/0Qg;LX/ipr;LX/Fso;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/Gb9;

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p2

    move v10, v4

    move/from16 v11, p0

    move v12, v3

    move/from16 v13, v21

    move/from16 v14, v20

    move-object v2, v0

    move-object v3, v5

    move-object/from16 v4, p3

    move-object v5, v6

    move-object/from16 v6, v22

    invoke-direct/range {v2 .. v14}, LX/Gb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const/16 v11, 0x4000

    const v9, 0x2d651cac

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_16
    const v11, 0x2d6272ac

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_17
    const v11, 0x2d5811a1

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v13, p1

    const v0, 0x520b9f88

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_6

    invoke-static {v14, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v24, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-nez p3, :cond_4

    const v0, -0x25e0c71

    invoke-static {v14, v0}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    :goto_2
    iget-object v5, v2, LX/FT7;->A0I:Ljava/lang/String;

    const v4, 0x7f14221b

    invoke-static {v14, v6, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 p2, 0x0

    if-eqz v4, :cond_9

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/16 p5, 0x4

    const-string v4, "{assistant}"

    invoke-static {v5, v4, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v7, LX/FDd;->A04:LX/igr;

    sget-object v5, LX/FYz;->A01:LX/ikw;

    const/16 v6, 0x30

    invoke-static {v5, v14, v7, v6}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v10

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v14, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_4
    const v0, -0x25e0e80

    invoke-static {v14, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    move-object v6, v12

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v14, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/Dxh;->A00:LX/Dxh;

    iget-object v4, v2, LX/FT7;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    :goto_3
    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v7}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v7}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object p1

    move/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/DwU;->A08(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;II)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v14, v4, v6}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    sget-object v17, LX/EFY;->A05:LX/EFY;

    sget-object v16, LX/iAB;->A03:LX/iAB;

    invoke-virtual {v5, v4}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v15

    const v20, 0x36180

    const/16 v21, 0x42

    move/from16 v22, v3

    move/from16 v23, v11

    move/from16 v19, v3

    invoke-static/range {v14 .. v23}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    move-object/from16 p3, p2

    goto :goto_3

    :cond_9
    const-string v0, "No element of the collection was transformed to a non-null value."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p0, 0x8

    new-instance v0, LX/Gdh;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v23, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v25}, LX/Gdh;-><init>(LX/ipr;LX/FT7;Ljava/lang/String;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Fso;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x7cea7ba3

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 p0, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v2, LX/Fso;->A0B:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQb;

    iget-object v5, v0, LX/EQb;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/EQb;->A01:Ljava/lang/String;

    new-instance v0, LX/FLa;

    invoke-direct {v0, v5, v3}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v9, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-static {v3, v5}, LX/Dw6;->A0k(Landroid/content/Context;LX/0Qn;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v5, v0, p0}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FLa;

    iget-object v0, v0, LX/FLa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v9, v3, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_b

    const v0, -0x64eb344d

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142218

    iget-object v0, v2, LX/Fso;->A06:Ljava/lang/String;

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v9, v5, v0, v3, p0}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v11

    shl-int v0, p0, v7

    shl-int/2addr v4, v7

    invoke-static {v4, v0}, LX/Dw5;->A04(II)I

    move-result p1

    const/16 p2, 0x10

    invoke-static/range {v9 .. v16}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    goto :goto_5

    :cond_b
    const v0, -0x64e87f48

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142217

    iget-object v0, v2, LX/Fso;->A06:Ljava/lang/String;

    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x28

    new-instance v13, LX/Gdf;

    move-object p0, v12

    move-object p1, v2

    move-object/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x5b6df725

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x13

    const/16 v4, 0x12

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {p0, v1, p2, v0}, LX/FZf;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1, p2, p3, p4, v4}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 8

    const v0, 0x5b22db51

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_3
    move v7, p3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3a

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A06(LX/0Qg;LX/Fso;I)V
    .locals 15

    const v0, -0x4c84e987

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v8, p1

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v8, LX/Fso;->A02:LX/ETO;

    iget-object v4, v13, LX/ETO;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v13, LX/ETO;->A00:Ljava/lang/String;

    :cond_0
    iget-object v11, v8, LX/Fso;->A01:LX/ETO;

    iget-object v3, v11, LX/ETO;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v11, LX/ETO;->A00:Ljava/lang/String;

    :cond_1
    iget-object p0, v8, LX/Fso;->A08:Ljava/lang/String;

    iget-object v14, v8, LX/Fso;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/Fso;->A04:Ljava/lang/String;

    invoke-static {v9, v0}, LX/FVc;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, LX/Fso;->A07:Ljava/lang/String;

    invoke-static {v9, v0}, LX/FVc;->A01(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/Fso;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    const v0, 0x60e3f4d6

    invoke-static {v9, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    move-object v0, v2

    :goto_1
    filled-new-array {v14, v12, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v0, 0x7f142243

    invoke-static {v9, v10, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p0, v0}, LX/DwU;->A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2, v5, v6}, LX/FXL;->A00(LX/0Qg;LX/ipr;II)V

    move-object v0, v4

    if-nez v4, :cond_2

    move-object v0, v14

    :cond_2
    iget-object v12, v13, LX/ETO;->A02:Ljava/time/LocalDate;

    iget-object p0, v13, LX/ETO;->A03:Ljava/time/LocalTime;

    iget-object v13, v11, LX/ETO;->A02:Ljava/time/LocalDate;

    iget-object v10, v11, LX/ETO;->A03:Ljava/time/LocalTime;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object p2

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 p1, v10

    invoke-static/range {v12 .. v17}, LX/FVc;->A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v10}, LX/DwU;->A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x60ea87cd

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v2, v5, v6}, LX/FXL;->A00(LX/0Qg;LX/ipr;II)V

    const v0, 0x7f142230

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/DwU;->A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v3, v8, LX/Fso;->A05:Ljava/lang/String;

    if-nez v3, :cond_4

    const v0, 0x60ee371e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v7, v0, v8, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x60ee371f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v2, v5, v6}, LX/FXL;->A00(LX/0Qg;LX/ipr;II)V

    const v0, 0x7f142216

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/DwU;->A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v0, 0x60ea87cc

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v0, 0x60e3f4d7

    invoke-static {v9, v1, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v1

    const v0, 0x7f1200c9

    invoke-static {v9, v1, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    move v1, v7

    goto/16 :goto_0
.end method
