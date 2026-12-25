.class public abstract LX/FA6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EQ6;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v14, 0x0

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    invoke-static {v14, v6, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x33fcd6e6    # -3.438295E7f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v1, 0x7b

    new-instance v0, LX/fcq;

    invoke-direct {v0, v5, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/P6u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/P6u;->A00:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v9

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x23d2c8e8

    invoke-static {p0, v3, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0x76

    invoke-static {v4, v3, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    :cond_9
    invoke-static {p0, v0, v6}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, v14}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v11, 0x18

    goto :goto_5

    :cond_a
    const v0, 0x23d4a968

    invoke-static {p0, v4, v3, v0, v14}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v0, 0x10

    invoke-static {v4, v3, v0}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, LX/XaE;

    move p0, v14

    move/from16 p1, v13

    invoke-direct/range {v11 .. v16}, LX/XaE;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/4 v1, 0x7

    new-instance v4, LX/Dx8;

    invoke-direct {v4, v1, v6, v7, v3}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x24854c9d

    invoke-static {v2, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0x180

    move-object p0, v11

    move-object/from16 p1, v0

    move/from16 p4, v14

    move-object v14, v2

    invoke-static/range {v14 .. v19}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v11, 0x19

    :goto_5
    new-instance v5, LX/Gdf;

    invoke-direct/range {v5 .. v11}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EQ6;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v4, p1

    const v0, -0x1ca7c173

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v12, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v5, v3, LX/EQ6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v5, v0, :cond_9

    const v0, 0x5a1a8444

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v3, LX/EQ6;->A01:Ljava/lang/String;

    new-array v10, v6, [B

    sget-object v0, LX/FUl;->A00:LX/il5;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EPl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/EPl;->A00:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v11}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v9, LX/ECl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/ECl;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/ECl;->A01:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/F3J;

    invoke-direct {v5, v9}, LX/F3J;-><init>(LX/EJt;)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/F3J;

    :goto_2
    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8}, LX/Dvz;->A1P(I)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/ECh;

    invoke-direct {v15}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object v2, v15, LX/ECh;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/DyJ;

    invoke-static {v4}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    const/16 v8, 0x4c

    new-instance v0, LX/YYX;

    invoke-direct {v0, v8}, LX/YYX;-><init>(I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v21, 0x40180d80

    const/16 v23, 0xdb0

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v6

    move/from16 p0, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v27}, LX/FUl;->A02(LX/0Qg;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p5, 0x1a

    new-instance v0, LX/Gdf;

    move-object/from16 v23, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v23 .. v29}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x5a1bd25d

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v3, LX/EQ6;->A01:Ljava/lang/String;

    sget-object v0, LX/FUl;->A00:LX/il5;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v10

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    new-instance v9, LX/ECm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/ECm;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/ECm;->A01:LX/8Ok;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/F3J;

    invoke-direct {v5, v9}, LX/F3J;-><init>(LX/EJt;)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/F3J;

    new-instance v9, LX/ECm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/ECm;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/ECm;->A01:LX/8Ok;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/F3J;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v1

    goto/16 :goto_0
.end method
