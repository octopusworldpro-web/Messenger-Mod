.class public abstract LX/EYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Yi2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IIZ)V
    .locals 33

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const/4 v7, 0x0

    move-object/from16 v32, p1

    move-object/from16 v31, p3

    move-object/from16 v30, p7

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x437ac38

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v2, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v10, v0, v8}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9, v8}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v29, p10

    if-nez v0, :cond_4

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v21, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v10, v5}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v10, v4}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_a

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v2, :cond_c

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit16 v0, v11, 0x1c00

    move/from16 v28, v0

    const/16 v1, 0x800

    if-eq v0, v1, :cond_d

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_1
    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x38

    invoke-static {v9, v2, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v1, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v10}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0W:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    invoke-static {v10, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v10, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v20, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    move v11, v8

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v20

    invoke-static {v10, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v1, v12, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    const v0, 0x7f1418fe

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v27, 0x73

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/FTr;->A03(LX/0Qg;LX/Ghh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v13, v11, 0xe

    const/4 v0, 0x7

    const/4 v14, 0x1

    const/high16 v16, 0x800000

    move-object/from16 v15, v30

    invoke-static {v10, v2, v15, v13, v0}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UQ8;

    iget-boolean v0, v13, LX/UQ8;->A03:Z

    if-eqz v0, :cond_16

    const v0, -0x40305021

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const/high16 v13, 0x1c00000

    move/from16 v0, v16

    invoke-static {v13, v11, v0}, LX/Dw2;->A1O(III)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_13
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x402efe09

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x30

    invoke-static {v10, v2, v0, v6, v6}, LX/FPW;->A01(LX/0Qg;LX/ipr;IIZ)V

    :goto_2
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_15
    const v0, -0x402de937

    invoke-static {v10, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v10, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v11, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10}, LX/F9k;->A00(LX/0Qg;)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_16
    const v0, -0x402a3624

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v13, LX/UQ8;->A02:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_17
    const/4 v13, 0x0

    :goto_4
    invoke-interface {v10, v13}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_18
    if-eqz v13, :cond_19

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v0, 0x1

    if-nez v12, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v3, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_1b
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v31

    invoke-static {v10, v1, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v15, v11, 0x380

    const/16 v0, 0x100

    if-eq v15, v0, :cond_1c

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_22

    move-object/from16 v0, v32

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1c
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v13, v0

    const/16 v15, 0x800

    move/from16 v0, v28

    if-eq v0, v15, :cond_1d

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_21

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v13, v0

    const/high16 v15, 0x70000

    and-int/2addr v15, v11

    const/high16 v0, 0x20000

    if-eq v15, v0, :cond_1e

    const/4 v14, 0x0

    :cond_1e
    invoke-static {v10, v13, v14, v12}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_20

    :cond_1f
    new-instance v11, LX/VV0;

    move-object v13, v11

    move v14, v6

    move-object/from16 v15, v31

    move-object/from16 v16, v32

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move/from16 v19, v29

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1ff

    invoke-static {v10, v2, v11, v0}, LX/FXD;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    goto :goto_5

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9j;

    iget-object v12, v0, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A04:LX/TrG;

    if-eq v12, v0, :cond_25

    sget-object v0, LX/TrG;->A02:LX/TrG;

    if-ne v12, v0, :cond_24

    :cond_25
    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_26
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v7, LX/Gak;

    move-object/from16 v10, v31

    move-object v11, v9

    move-object/from16 v12, v30

    move-object/from16 v13, v25

    move-object v14, v5

    move v15, v8

    move/from16 v16, v21

    move/from16 v17, v6

    move/from16 v18, v29

    move-object/from16 v8, v32

    move-object v9, v4

    invoke-direct/range {v7 .. v18}, LX/Gak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_27
    return-void
.end method
