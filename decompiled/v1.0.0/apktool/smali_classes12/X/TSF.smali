.class public final LX/TSF;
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

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const v0, -0x2194f99c

    invoke-virtual {v8, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4a9

    invoke-static {v8, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ctb;

    const v0, -0x2194f99b

    invoke-virtual {v8, v0, v1}, LX/2KW;->A0B(II)V

    const/4 v0, 0x1

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x57

    new-instance v2, LX/Si3;

    invoke-direct {v2, v5, v7, v3}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Uzu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A03:LX/2LP;

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v3, v2}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/high16 v2, -0x3eb00000    # -13.0f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v4, v2, LX/TSF;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/TSF;->A01:Landroid/net/Uri;

    new-instance v3, LX/TZl;

    invoke-direct {v3, v4, v10}, LX/TZl;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v3, -0x2194f99a

    invoke-virtual {v8, v3, v1}, LX/2KW;->A0B(II)V

    const/4 v9, 0x2

    :try_start_2
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x17

    new-instance v3, LX/VQx;

    invoke-direct {v3, v4, v6, v11, v2}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v6, v2, LX/TSF;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0xc4aa

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/70o;

    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ctb;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v1, :cond_0

    if-eq v7, v0, :cond_2

    if-ne v7, v9, :cond_3

    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget v7, v2, LX/TSF;->A00:F

    new-instance v8, LX/Tj2;

    invoke-direct {v8, v9, v4, v7}, LX/Tj2;-><init>(Landroid/content/Context;LX/70o;F)V

    invoke-static/range {v23 .. v23}, LX/Sfy;->A0R(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v9, LX/2Lf;

    invoke-direct {v9, v8, v4, v7, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_0
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/TSF;->A03:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object/from16 v8, v23

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v12, v6

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget v8, v2, LX/TSF;->A00:F

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Tj0;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v7, LX/Tj0;->A00:F

    iput-boolean v0, v7, LX/Tj0;->A0D:Z

    const/high16 v8, 0x42fa0000    # 125.0f

    invoke-static {v9, v8}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, LX/Tj0;->A02:I

    sget-object v8, LX/71V;->A0C:LX/71V;

    sget-object v9, LX/71V;->A0A:LX/71V;

    sget-object v10, LX/71V;->A0B:LX/71V;

    sget-object v11, LX/71V;->A09:LX/71V;

    sget-object v12, LX/71V;->A07:LX/71V;

    sget-object v13, LX/71V;->A08:LX/71V;

    filled-new-array/range {v8 .. v13}, [LX/71V;

    move-result-object v10

    const/16 v9, 0x9

    new-instance v8, LX/VUQ;

    invoke-direct {v8, v7, v9}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v10}, LX/70o;->A02(Lkotlin/jvm/functions/Function1;[LX/71V;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/Sfy;->A0R(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v9, LX/2Lf;

    invoke-direct {v9, v7, v4, v8, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
