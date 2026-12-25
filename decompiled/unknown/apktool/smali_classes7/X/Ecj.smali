.class public abstract LX/Ecj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/webkit/WebView;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v14, p3

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x5dfd328e

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_9

    invoke-static {v6, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v7, 0x100

    move/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v14}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v6, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v8, 0x380

    if-ne v0, v7, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v6, v5, v4, v1, v2}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 p2, 0x1f

    new-instance v1, LX/ShD;

    move/from16 p1, v9

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-object/from16 p5, v5

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v1, v12, v13, v3}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x37

    new-instance v8, LX/Gdg;

    invoke-direct/range {v8 .. v15}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    move v8, v10

    goto/16 :goto_0
.end method
