.class public abstract LX/EZB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v18, p1

    move-object/from16 v8, p2

    move-object/from16 v17, p9

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    const/4 v2, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 p9, p3

    move-object/from16 v5, p5

    move-object/from16 v3, p9

    invoke-static {v5, v4, v3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    move-object/from16 p8, p7

    move-object/from16 v3, p8

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0xc269089

    move-object/from16 v7, p0

    invoke-interface {v7, v3}, LX/0Qg;->Gen(I)V

    move/from16 v4, p10

    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_17

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    invoke-static {v7, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p9

    invoke-static {v7, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-static {v7, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_2
    move/from16 v3, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_16

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p11, 0x20

    const/high16 v9, 0x30000

    if-nez v14, :cond_4

    and-int v9, v9, p10

    if-nez v9, :cond_5

    invoke-static {v7, v8}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_4
    or-int/2addr v13, v9

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v9, 0x180000

    if-nez v10, :cond_6

    and-int v9, p10, v9

    if-nez v9, :cond_7

    invoke-static {v7, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_6
    or-int/2addr v13, v9

    :cond_7
    and-int/lit16 v11, v3, 0x80

    const/high16 v9, 0xc00000

    if-nez v11, :cond_8

    and-int v9, p10, v9

    if-nez v9, :cond_9

    invoke-static {v7, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_8
    or-int/2addr v13, v9

    :cond_9
    and-int/lit16 v12, v3, 0x100

    const/high16 v9, 0x6000000

    if-nez v12, :cond_a

    and-int v9, p10, v9

    if-nez v9, :cond_b

    const/4 v12, 0x0

    move-object/from16 v9, v17

    invoke-static {v7, v9}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_a
    or-int/2addr v13, v9

    :cond_b
    invoke-static {v13}, LX/Dw4;->A19(I)Z

    move-result v9

    invoke-static {v7, v13, v9}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v15, :cond_c

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v14, :cond_d

    const/4 v8, 0x0

    :cond_d
    invoke-static {v1, v10}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_f

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_e

    const/16 v0, 0x23f

    invoke-static {v10, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v12, :cond_10

    const/16 v17, 0x0

    :cond_10
    sget-object v14, LX/Edz;->A00:LX/fiu;

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10, v14}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GnR;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v11, LX/V2l;

    const/16 v9, 0x560

    invoke-static {v9}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-interface {v12, v11, v9}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/V2l;

    invoke-static {v10, v14}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/GnR;

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v11, LX/V2j;

    const/16 v9, 0x55f

    invoke-static {v14, v11, v9}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/V2j;

    invoke-static {v7}, LX/FPv;->A01(LX/0Qg;)LX/EPZ;

    move-result-object v20

    sget-object v9, LX/Ee3;->A00:LX/fiu;

    invoke-static {v10, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v14, 0x4

    filled-new-array {v5, v6, v12, v11}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v13}, LX/Dw3;->A1I(I)Z

    move-result v9

    or-int v9, v9, v16

    invoke-static {v13, v14}, LX/Dw2;->A1N(II)Z

    move-result v13

    invoke-static {v7, v11, v9, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_11

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_12

    :cond_11
    const/16 p6, 0x11

    new-instance v9, LX/Ss3;

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p6}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v9, v15}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    const-string v9, "hatch_map:"

    invoke-static {v9, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_14

    const v9, -0x633afa18

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/FRm;->A04:LX/fiu;

    invoke-static {v10, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FNx;

    iget v9, v9, LX/FNx;->A03:F

    invoke-static {v9}, LX/hbg;->A03(F)LX/fie;

    move-result-object v12

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const v9, 0x43ac8000    # 345.0f

    invoke-static {v10, v9}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    new-instance v10, LX/GZ2;

    move-object/from16 v19, v10

    move-object/from16 p1, p9

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, p8

    move-object/from16 p7, v17

    invoke-direct/range {v19 .. v28}, LX/GZ2;-><init>(LX/EPZ;LX/V2j;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x31814c6d

    invoke-static {v7, v10, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/high16 v15, 0x180000

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v7, LX/GbB;

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 v19, v8

    move-object/from16 v20, p8

    move-object/from16 p0, p9

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object v14, v7

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v26}, LX/GbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v9, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v9, -0x633afb2f

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v12, v8

    goto :goto_2

    :cond_15
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_16
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_3

    move-object/from16 v9, v18

    invoke-static {v7, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v13, v9

    goto/16 :goto_1

    :cond_17
    move v13, v4

    goto/16 :goto_0
.end method
