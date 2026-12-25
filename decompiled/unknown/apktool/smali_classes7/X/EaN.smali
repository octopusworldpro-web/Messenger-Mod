.class public abstract LX/EaN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 19

    move-object/from16 v17, p1

    move-object/from16 v12, p2

    move-object/from16 v18, p3

    move-object/from16 p3, p4

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v15, p5

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x2932a8a0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v14, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0x180

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x2083

    const/16 v0, 0x2082

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v18, v4

    :cond_3
    and-int/lit8 v9, v10, 0xe

    or-int/lit8 v0, v9, 0x30

    invoke-static {v14, v12, v0, v13, v13}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v0

    iget-object v0, v0, LX/E1F;->A04:LX/Dvv;

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5x;

    iget-object v8, v0, LX/F5x;->A01:Ljava/util/List;

    sget-object v0, LX/Eea;->A00:LX/fiu;

    move-object v7, v14

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v2, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-static {v14, v8, v2}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v1, 0x1c

    new-instance v0, LX/Sky;

    invoke-direct {v0, v2, v1}, LX/Sky;-><init>(ZI)V

    invoke-static {v8, v0}, LX/FY1;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    :goto_2
    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/j43;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5x;

    iget-boolean v0, v0, LX/F5x;->A03:Z

    if-nez v0, :cond_6

    const/16 v16, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object v6, v4

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {v14, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_d

    const v0, 0x6718c5ea

    invoke-static {v14, v8, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_c
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/FT7;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_d
    const v0, 0x671c7f68

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_f
    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v2}, LX/FW3;->A03(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v12, v6, v9, v0}, LX/EaM;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/j43;IZ)V

    :goto_4
    invoke-static {v7, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    if-eqz v16, :cond_11

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    :cond_11
    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v1, v14, v15, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_5
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0x8

    new-instance v13, LX/GdR;

    move/from16 p0, v11

    move-object v14, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v21}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method
