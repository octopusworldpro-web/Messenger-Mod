.class public abstract LX/FVf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 42

    move-object/from16 v23, p1

    move-object/from16 v41, p2

    move/from16 v20, p11

    const/4 v2, 0x0

    move-object/from16 v5, p3

    move-object/from16 v29, p4

    move-object/from16 v0, v29

    invoke-static {v2, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v31, p6

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v32, p7

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x62e51fe7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v4, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p10

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v30, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v22, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v22

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, v22

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static/range {v41 .. v41}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/Dw6;->A0A(LX/0Qg;I)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const v9, 0x2492493

    and-int/2addr v9, v7

    const v0, 0x2492492

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_b

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_b
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v20

    if-eqz v8, :cond_c

    sget-object v41, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_c
    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v23

    invoke-interface {v0, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v14, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v14, v4, v12, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0Qn;

    iget-wide v8, v0, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v4, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v8, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    if-eqz p10, :cond_10

    const v6, 0x14ba8a5

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141ec4

    invoke-static {v4, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x2

    const/16 v16, 0x0

    move-object/from16 v6, v16

    invoke-static {v4, v6, v15, v2, v8}, LX/FVf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v4, v13, v1}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v8

    invoke-static {v14, v4, v12, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v4, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v4, v13, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v6, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v18

    invoke-static {v4, v9, v6, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v6, v17

    invoke-static {v4, v8, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v6, v5, LX/FT7;->A07:LX/GiV;

    instance-of v6, v6, LX/Fsq;

    if-eqz v6, :cond_f

    const v6, -0x3db4dded

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    and-int/lit8 v6, v7, 0xe

    or-int/lit16 v6, v6, 0x6c00

    const/4 v12, 0x6

    move-object v7, v4

    move-object/from16 v8, v16

    move-object v9, v5

    move-object v10, v8

    move v11, v6

    move v13, v2

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/FYZ;->A04(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_f
    const v6, -0x3db4d1dd

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    and-int/lit8 v12, v7, 0xe

    and-int/lit8 v6, v7, 0x70

    or-int/2addr v12, v6

    shr-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v12, v6

    shr-int/lit8 v6, v7, 0xf

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v12, v6

    const/16 v13, 0x10

    move-object v6, v4

    move-object/from16 v7, v16

    move-object/from16 v8, v41

    move-object v9, v5

    move-object/from16 v10, v29

    move-object/from16 v11, v32

    invoke-static/range {v6 .. v13}, LX/FVf;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :cond_10
    const v6, 0x15282cf

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    shl-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x186

    invoke-static {v4, v13, v6, v5, v8}, LX/DxF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;I)LX/ipr;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v26

    const/high16 v33, 0x41a00000    # 20.0f

    const/high16 v34, 0x41200000    # 10.0f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v9, v8}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v24

    and-int/lit8 v9, v7, 0xe

    const v8, 0x36c00180

    or-int/2addr v9, v8

    and-int/lit8 v8, v7, 0x70

    invoke-static {v9, v8, v7}, LX/Dvx;->A00(III)I

    move-result v8

    invoke-static {v7, v8}, LX/Dw3;->A00(II)I

    move-result v35

    shr-int/lit8 v7, v7, 0xf

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v36, v7, 0x6

    const/16 v37, 0x800

    move-object/from16 v28, v5

    move/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v20

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    invoke-static/range {v24 .. v40}, LX/FY1;->A02(LX/inJ;LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    goto :goto_2

    :cond_11
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p8, 0x2

    new-instance v0, LX/Gb9;

    move-object/from16 v40, v0

    move-object/from16 p0, v29

    move-object/from16 p1, v5

    move-object/from16 p2, v23

    move-object/from16 p3, v31

    move-object/from16 p4, v32

    move/from16 p6, v3

    move/from16 p7, v22

    move/from16 p9, v21

    move/from16 p10, v20

    invoke-direct/range {v40 .. v52}, LX/Gb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v16, p1

    const v0, -0x51c0de60

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v1, v15, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_5

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_4

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v8, v2, v0, v2}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v1, v0}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v14

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/FT7;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    const v7, 0x7a047807

    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141ec5

    invoke-static {v1, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const/16 v7, 0x8

    new-instance v10, LX/VVp;

    invoke-direct {v10, v11, v7}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v7, 0x46cba100    # 26064.5f

    invoke-static {v1, v10, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/4 v7, 0x1

    const/16 p3, 0x180

    const/16 p4, 0x2

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    invoke-static/range {v22 .. v27}, LX/FVf;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const v10, 0x2d3a1497

    invoke-interface {v1, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v4, LX/FT7;->A0Y:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EQY;

    iget-object v10, v13, LX/EQY;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v13, LX/EQY;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    const v11, -0x506690ae

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    const/4 v11, 0x7

    new-instance v12, LX/GWb;

    invoke-direct {v12, v13, v11}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v11, 0x37b92e29

    invoke-static {v1, v12, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0x180

    const/16 p4, 0x2

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    invoke-static/range {v22 .. v27}, LX/FVf;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    const v10, -0x50644e94

    invoke-interface {v1, v10}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_9
    const v7, 0x7a047806

    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v4, LX/FT7;->A07:LX/GiV;

    instance-of v11, v10, LX/Fsl;

    if-eqz v11, :cond_d

    move-object v11, v10

    check-cast v11, LX/Fsl;

    if-eqz v11, :cond_d

    const v5, 0x7a0d8e5c

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    const/4 v5, 0x2

    invoke-static {v1, v8, v11, v2, v5}, LX/FQA;->A00(LX/0Qg;LX/ipr;LX/Fsl;II)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-object v6, v4, LX/FT7;->A01:LX/EGr;

    sget-object v5, LX/EGr;->A02:LX/EGr;

    if-ne v6, v5, :cond_c

    invoke-static {v4}, LX/FZf;->A0U(LX/FT7;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const v5, 0x7a13e6f4

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141eac    # 1.96885E38f

    invoke-static {v1, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const/16 v10, 0xd

    new-instance v6, LX/Dx8;

    move-object/from16 v5, p6

    invoke-direct {v6, v10, v5, v9, v4}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x1d611a80

    invoke-static {v1, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0x180

    const/16 p4, 0x2

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    invoke-static/range {v22 .. v27}, LX/FVf;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_6
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_c
    instance-of v5, v10, LX/Fsm;

    if-nez v5, :cond_b

    const v5, 0x7a1a87b8

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/FY1;->A06(LX/FT7;)Z

    move-result v11

    if-eqz v11, :cond_10

    const v11, 0x7a0f2c80

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    iget-object v12, v15, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v11, v4, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_f

    :cond_e
    const/16 v12, 0xd

    new-instance v11, LX/VoL;

    invoke-direct {v11, v6, v12}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/j4H;

    and-int/lit8 v6, v5, 0xe

    or-int/lit8 p3, v6, 0x30

    const v6, 0xe000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v6

    or-int p3, p3, v5

    move-object/from16 v22, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move/from16 p4, v7

    invoke-static/range {v22 .. v28}, LX/FXM;->A01(LX/0Qg;LX/FT7;Lkotlin/jvm/functions/Function1;LX/j4H;IZZ)V

    :goto_7
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_10
    const v5, 0x7a125758

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_11
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v22, 0xc

    new-instance v0, LX/Gda;

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v16

    move-object v14, v0

    move-object/from16 v16, p6

    invoke-direct/range {v14 .. v22}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20533294

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v2, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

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

    or-int/2addr v6, v0

    goto :goto_1

    :cond_3
    move v6, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x79

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {p0, v4, v1, p2, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1a

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move-object/from16 v15, p4

    const/4 v1, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xc2f5804

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v26, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 v23, 0x0

    if-eqz v5, :cond_4

    move-object/from16 v24, v23

    :cond_4
    if-eqz v4, :cond_5

    move-object/from16 v15, v23

    :cond_5
    const v0, 0x7f1421be

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x0

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v5, v12, v5, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    const/16 v21, 0x14

    invoke-static {v1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    move-object v0, v2

    check-cast v0, LX/0Qn;

    iget-wide v7, v0, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v8, v10, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/FbU;->A00:LX/FbU;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v16, 0x42400000    # 48.0f

    invoke-static {v8}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v7

    if-eqz v15, :cond_c

    const/high16 v12, 0x42400000    # 48.0f

    :cond_c
    invoke-static {v7, v4, v4, v12, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    sget-object v7, LX/FYz;->A02:LX/Go3;

    invoke-static {v7, v2}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v2, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v19

    invoke-static {v2, v9, v4, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v7, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_d

    const/16 v4, 0x78

    invoke-static {v0, v4}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v4

    :cond_d
    invoke-static {v8, v4, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {v0}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v4

    iget-object v4, v4, LX/FXl;->A05:LX/Dxi;

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v31

    invoke-static/range {v21 .. v21}, LX/FYV;->A06(I)J

    move-result-wide p0

    const/16 v13, 0x19

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide p2

    sget-object v28, LX/iAB;->A05:LX/iAB;

    const v30, 0xfdfff8

    move-object/from16 v27, v4

    move/from16 v29, v1

    invoke-static/range {v27 .. v36}, LX/Dxi;->A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v4

    and-int/lit8 v13, v3, 0xe

    move-object/from16 v3, p4

    invoke-static {v2, v14, v4, v3, v13}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-nez v24, :cond_12

    const v4, 0xf14f103

    move-object/from16 v3, v24

    invoke-static {v2, v0, v3, v4, v1}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v24

    :goto_4
    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v15, :cond_f

    const v3, -0x33f0ea53    # -3.7508788E7f

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v27, 0x2

    new-instance v0, LX/Gcs;

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v22, p4

    move-object/from16 v23, v24

    move-object/from16 v24, v15

    move/from16 v25, v6

    invoke-direct/range {v20 .. v27}, LX/Gcs;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v3, -0x33f0ea52    # -3.750879E7f

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v17

    invoke-virtual {v3, v4, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v3, v5}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v0, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A0M:J

    invoke-static {v14, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v4, v3, v15, v1, v13}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-interface {v2, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_10

    if-ne v3, v12, :cond_11

    :cond_10
    const/16 v12, 0x75

    move-object/from16 v3, v22

    invoke-static {v0, v3, v12}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v3

    :cond_11
    invoke-static {v4, v3, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v1}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v2, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v4, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v19

    invoke-static {v2, v9, v4, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v3, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v3, 0x7f1c0302

    invoke-static {v2, v3, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    invoke-static {v8, v5}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v0, v7}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v3

    invoke-static {v2, v4, v3, v9}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_12
    const v3, 0xf14f104

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    sget-object v29, LX/EFY;->A04:LX/EFY;

    const/16 v31, 0x6000

    const/16 v32, 0x6e

    move-object/from16 v27, v2

    move-object/from16 v28, v23

    move-object/from16 v30, v24

    move/from16 p0, v1

    invoke-static/range {v27 .. v33}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v11, v12}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x1e378053

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v14, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v13, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v8

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v13

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FbW;->A00:LX/FbW;

    const/4 v0, 0x7

    new-instance v1, LX/VVp;

    invoke-direct {v1, v11, v0}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v0, 0x24726704

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    and-int/lit16 v0, v5, 0x380

    if-ne v0, v6, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v12, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x186

    invoke-static {v3, p0, v1, v2, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x12

    new-instance v9, LX/Gdh;

    invoke-direct/range {v9 .. v15}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j4H;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method
