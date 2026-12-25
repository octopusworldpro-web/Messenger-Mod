.class public abstract LX/EcK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ETd;LX/GjD;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 23

    move-object/from16 v18, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v11, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v14, 0x4

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x6af69eba

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    invoke-static {v13, v11, v10}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v10}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v20, p6

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v17, p7

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    const/high16 v7, 0x40000

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v13, v0, v10, v7}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v8, v0

    const v0, 0x92492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_7

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_7
    new-array v1, v9, [Ljava/lang/Object;

    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_8

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_8
    invoke-static {v13, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v15

    const/high16 v2, 0x41800000    # 16.0f

    add-float v1, v2, p7

    const/4 v0, 0x0

    new-instance v3, LX/hlx;

    invoke-direct {v3, v2, v0, v2, v1}, LX/hlx;-><init>(FFFF)V

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v2

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v13, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-static {v8}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v8

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_a

    and-int v0, v8, v7

    if-eqz v0, :cond_10

    move-object/from16 v0, p5

    invoke-interface {v13, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v2, v0

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v14, :cond_b

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v13, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v13, v0, v2, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 p8, 0x3

    new-instance v0, LX/GVt;

    move-object/from16 p1, v0

    move-object/from16 p2, v19

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    move-object/from16 p6, v11

    move/from16 p7, v20

    invoke-direct/range {p1 .. p8}, LX/GVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v15, v0, v9}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GZP;

    move/from16 v21, v17

    move/from16 v22, v10

    move-object v14, v0

    move-object/from16 v15, v18

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, p5

    invoke-direct/range {v14 .. v23}, LX/GZP;-><init>(LX/ipr;LX/ETd;LX/GjD;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function1;FFII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :cond_12
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_13
    move v8, v10

    goto/16 :goto_0
.end method
