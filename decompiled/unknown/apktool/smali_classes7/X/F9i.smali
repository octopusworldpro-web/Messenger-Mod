.class public abstract LX/F9i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Ghe;LX/Ghf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p9

    invoke-static {v8, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x586c63ad

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v10, p7, 0x30

    if-nez v10, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v0, v10

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v10, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v10, v5

    if-nez v10, :cond_5

    invoke-static {v9, v1}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v10

    :cond_4
    or-int/2addr v0, v10

    :cond_5
    and-int/lit8 v13, p8, 0x40

    const/high16 v10, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v10, v5

    if-nez v10, :cond_7

    invoke-static {v9, v12}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    :cond_6
    or-int/2addr v0, v10

    :cond_7
    invoke-static {v0}, LX/Dw4;->A1B(I)Z

    move-result v10

    invoke-static {v9, v0, v10}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v16, :cond_8

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/16 p3, 0x0

    if-eqz v15, :cond_9

    move-object/from16 v6, p3

    :cond_9
    if-eqz v14, :cond_a

    sget-object v2, LX/Fmi;->A00:LX/Fmi;

    :cond_a
    invoke-static {v11, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v1

    if-eqz v13, :cond_b

    move-object/from16 v12, p3

    :cond_b
    if-eqz v6, :cond_e

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    const v10, -0x111d91d8

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    new-instance v11, LX/GWn;

    invoke-direct {v11, v6, v1, v4}, LX/GWn;-><init>(Ljava/lang/String;ZI)V

    const v10, 0x55f5e7ae

    invoke-static {v9, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    :goto_4
    invoke-static {v9, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    if-eqz v6, :cond_d

    sget-object v15, LX/FLG;->A01:LX/F76;

    :goto_5
    new-instance v11, LX/GWc;

    invoke-direct {v11, v8, v4}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v10, 0x6b15709a

    invoke-static {v9, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const/4 v10, 0x1

    new-instance v11, LX/GWn;

    invoke-direct {v11, v7, v1, v10}, LX/GWn;-><init>(Ljava/lang/String;ZI)V

    const v10, 0x424ce9f9

    invoke-static {v9, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v10, v0, 0x6

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x1b0

    invoke-static {v0, v10}, LX/Dw3;->A00(II)I

    move-result v10

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v0, v10}, LX/Dvy;->A07(II)I

    move-result p4

    move/from16 p5, v4

    move/from16 p6, v1

    move-object/from16 v16, v2

    move-object/from16 p0, v12

    move-object v14, v3

    move-object v13, v9

    invoke-static/range {v13 .. v23}, LX/F9h;->A00(LX/0Qg;LX/ipr;LX/F76;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, LX/GaK;

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v5

    move/from16 p8, v4

    move/from16 p9, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v9, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    sget-object v15, LX/FLG;->A00:LX/F76;

    goto :goto_5

    :cond_e
    const v10, -0x12938950

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_10
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_3

    invoke-static {v9, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v0, v10

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_2

    invoke-static {v9, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v0, v10

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_1

    invoke-static {v9, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v0, v10

    goto/16 :goto_1

    :cond_13
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V
    .locals 25

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    move/from16 v1, p9

    invoke-static {v7, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x13240fd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    invoke-static {v14, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v14, v1}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v14, v8}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_8

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/4 v0, 0x0

    if-eqz v12, :cond_9

    move-object v5, v0

    :cond_9
    if-eqz v11, :cond_a

    sget-object v2, LX/Fmi;->A00:LX/Fmi;

    :cond_a
    invoke-static {v9, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v1

    if-eqz v10, :cond_b

    move-object v8, v0

    :cond_b
    if-eqz v5, :cond_d

    sget-object v16, LX/FLG;->A01:LX/F76;

    :goto_4
    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v9, v3, 0x3

    invoke-static {v9, v0}, LX/Dw0;->A08(II)I

    move-result v10

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v10, v0

    invoke-static {v3, v10}, LX/Dvy;->A05(II)I

    move-result v10

    const/high16 v0, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v3, v10

    const/high16 v22, 0x1c00000

    and-int v22, v22, v9

    or-int v22, v22, v3

    move/from16 v24, v1

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v24}, LX/F9h;->A00(LX/0Qg;LX/ipr;LX/F76;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V

    :goto_5
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v0, LX/GaF;

    move-object/from16 v24, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v23

    move/from16 p9, v1

    invoke-direct/range {v24 .. v34}, LX/GaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    sget-object v16, LX/FLG;->A00:LX/F76;

    goto :goto_4

    :cond_e
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v4

    goto/16 :goto_0
.end method
