.class public abstract LX/EYA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/grA;LX/goj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p1

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x6dcff902

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {v4, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v20, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p7, 0x8

    const/16 v6, 0x800

    if-eqz v11, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p7, 0x10

    const/16 v9, 0x4000

    move-object/from16 v7, p5

    if-eqz v10, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v8, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v16, 0x0

    if-eqz v11, :cond_5

    move-object/from16 v3, v16

    :cond_5
    if-nez v10, :cond_6

    move-object/from16 v16, v7

    :cond_6
    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_7

    const/16 v7, 0x9

    new-instance v8, LX/ShB;

    invoke-direct {v8, v7}, LX/ShB;-><init>(I)V

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_8

    const/16 v11, 0xa

    new-instance v7, LX/ShB;

    invoke-direct {v7, v11}, LX/ShB;-><init>(I)V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v5, 0x1c00

    invoke-static {v11, v6}, LX/002;->A0y(II)Z

    move-result v6

    or-int/2addr v12, v6

    const v6, 0xe000

    and-int/2addr v6, v5

    if-ne v6, v9, :cond_9

    const/4 v13, 0x1

    :cond_9
    or-int/2addr v12, v13

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_a

    if-ne v6, v10, :cond_b

    :cond_a
    const/16 p1, 0x2

    new-instance v6, LX/SqD;

    move-object/from16 p0, v6

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    invoke-direct/range {p0 .. p5}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc06

    const/16 p7, 0x4

    const/16 p3, 0x0

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x2

    new-instance v13, LX/Gda;

    move/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v21}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    move-object/from16 v16, v7

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v2

    goto/16 :goto_0
.end method
