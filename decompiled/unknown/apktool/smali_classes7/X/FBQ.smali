.class public abstract LX/FBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;I)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x48de92ae

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    const/4 v8, 0x4

    if-nez v0, :cond_14

    invoke-static {v11, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x1

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0A:LX/Dvv;

    const/4 v12, 0x0

    invoke-static {v11, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v6

    iget-object v0, v4, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0B:LX/Dvv;

    invoke-static {v11, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GjP;

    instance-of v0, v7, LX/Fyd;

    if-eqz v0, :cond_9

    const v0, -0x747b3e01

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v7

    check-cast v0, LX/Fyd;

    iget-object v13, v0, LX/Fyd;->A00:LX/ES4;

    invoke-static {v5}, LX/Dw1;->A1U(LX/igj;)Z

    move-result p2

    sget-object v14, LX/EHt;->A03:LX/EHt;

    and-int/lit8 v9, v1, 0xe

    if-eq v9, v8, :cond_0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v11, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v11, v7, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v5, LX/GUn;

    invoke-direct {v5, v7, v4, v0}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v9, v8, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v11, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xa3

    invoke-static {v6, v4, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_5
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0xd80

    const/16 p1, 0x40

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v20}, LX/EZe;->A00(LX/0Qg;LX/ipr;LX/ES4;LX/EHt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v11, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4f

    invoke-static {v3, v0, v4, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/Fye;->A00:LX/Fye;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x747b0f6c

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v7

    and-int/lit8 v9, v1, 0xe

    if-eq v9, v8, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v11, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v0, 0x1

    :goto_5
    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0xa4

    invoke-static {v6, v4, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_c
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v9, v8, :cond_d

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v11, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_6
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xa5

    invoke-static {v6, v4, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_f
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v1, v2, v7}, LX/FBQ;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    if-nez v7, :cond_15

    const v0, -0x747af9ae

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_14
    move v1, v3

    goto/16 :goto_0

    :cond_15
    const v0, -0x747b45f4

    invoke-static {v11, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const v0, -0x66265422

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move/from16 v2, p4

    if-nez v0, :cond_7

    invoke-static {v12, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v6, v7, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v9, v12

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v10

    sget-object v0, LX/EHt;->A03:LX/EHt;

    const/4 v6, 0x0

    new-instance v8, LX/FLy;

    invoke-direct {v8, v10, v0, v6}, LX/FLy;-><init>(LX/Dwb;LX/EHt;Ljava/lang/String;)V

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2

    const/16 v0, 0x1e7

    invoke-static {v9, v0}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v0

    :cond_2
    invoke-static {v12, v0, v11}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    const v0, 0x7f141efe

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f141eff

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/EIM;->A0m:LX/EIM;

    invoke-virtual {v8, v12, v0, v11}, LX/FLy;->A01(LX/0Qg;LX/EIM;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    invoke-static {v7, v1}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    if-ne v7, v10, :cond_4

    :cond_3
    const/16 v0, 0x26

    invoke-static {v9, v8, v4, v0, v2}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x3

    new-instance v1, LX/GeD;

    move-object/from16 p2, v8

    move-object/from16 p3, v5

    move-object/from16 v16, v1

    move-object/from16 p1, v4

    invoke-direct/range {v16 .. v21}, LX/GeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x456b029

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const/high16 p2, 0x30000

    const/16 p3, 0x10

    move-object/from16 p0, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v20}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0x8

    new-instance v0, LX/VWk;

    move-object v6, v0

    move v7, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0
.end method
