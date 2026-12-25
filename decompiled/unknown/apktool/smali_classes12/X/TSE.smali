.class public final LX/TSE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:LX/2LQ;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const v0, 0x34da8c9b

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4a8

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0x34da8c9c

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v4, 0x1

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/SiE;

    invoke-direct {v0, v5, v1, v3}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uzt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A03:LX/2LP;

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v1, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v8, p0

    iget-object v1, v8, LX/TSE;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/TSE;->A01:Landroid/net/Uri;

    new-instance v0, LX/TZl;

    invoke-direct {v0, v1, v10}, LX/TZl;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, 0x34da8c9d

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v3, v11, v8}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v2, v8, LX/TSE;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0xc4aa

    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_3
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v10, LX/70o;

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v8, LX/TSE;->A00:F

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Tix;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v7, LX/Tix;->A00:F

    iput-boolean v4, v7, LX/Tix;->A07:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v7, LX/Tix;->A02:I

    sget-object v3, LX/71V;->A06:LX/71V;

    sget-object v0, LX/71V;->A05:LX/71V;

    filled-new-array {v3, v0}, [LX/71V;

    move-result-object v5

    const/16 v3, 0x8

    new-instance v0, LX/VUQ;

    invoke-direct {v0, v7, v3}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v5}, LX/70o;->A02(Lkotlin/jvm/functions/Function1;[LX/71V;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/Sfy;->A0R(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v9, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_0
    iget-object v0, v8, LX/TSE;->A03:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object/from16 v11, v23

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v19, v9

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v11

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v2

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
